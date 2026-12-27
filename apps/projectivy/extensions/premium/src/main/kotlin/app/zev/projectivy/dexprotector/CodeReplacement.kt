// SPDX-FileCopyrightText: 2026 MadKarma <me@madkarma.top>
// SPDX-License-Identifier: AGPL-3.0-or-later

@file:Suppress("unused")

package app.zev.projectivy.dexprotector

import android.util.Log
import app.zev.projectivy.hiddenapibypass.HiddenApiBypass
import dalvik.system.BaseDexClassLoader
import dalvik.system.DexFile
import java.lang.reflect.Executable
import java.lang.reflect.Method

private const val TAG = "ProjectivyPremium"

private const val COMPILE_DONT_BOTHER = 0x02000000

const val CODE_ITEM_INSTRUCTIONS = 16

/**
 * Points [target] at [replacement]. Returns true when the ART 12 data_ swap did the work, false
 * when the code item had to be rewritten in place instead.
 */
fun replaceCode(target: Method, replacement: Method): Boolean {
    HiddenApiBypass.addHiddenApiExemptions("")
    val targetData = codeItemField(target)
    val replacementData = artMethod(replacement) + artMethodSize - 2 * Memory.pointerSize

    val targetCode = Memory.peekPointer(targetData)
    if (targetCode != 0L && targetCode != 1L &&
        argumentRegisters(targetData) == argumentRegisters(replacementData)
    ) {
        Memory.pokePointer(targetData, Memory.peekPointer(replacementData))
        Log.i(TAG, "Patched ArtMethod data_ for ${target.name}")
        return true
    }

    val targetItem = codeItemOf(target, writable = true)
    val targetUnits = Memory.peekInt(targetItem + 12)
    val code = replacementCode(replacement)
    check(targetUnits * 2 >= code.size) {
        "${target.name} has no room for ${replacement.name}"
    }

    Memory.write(targetItem + CODE_ITEM_INSTRUCTIONS, code)
    val tail = targetUnits * 2 - code.size
    if (tail > 0) Memory.write(targetItem + CODE_ITEM_INSTRUCTIONS + code.size, ByteArray(tail))
    Log.i(TAG, "Patched code item 0x%x (%d bytes) for %s".format(targetItem, code.size, target.name))
    return false
}

private fun replacementCode(replacement: Method): ByteArray =
    when (replacement.name) {
        "alwaysTrue" -> byteArrayOf(0x12, 0x10, 0x0f, 0x00)
        "returnVoid" -> byteArrayOf(0x0e, 0x00)
        "activeState" -> byteArrayOf(0x12, 0x20, 0x0f, 0x00)
        "skipRequest" -> byteArrayOf(0x0e, 0x00)
        // Anything else carries real Kotlin (object construction, field reads). Its bytecode
        // refers to ids of this dex, so copying it into the app's code item would resolve the
        // wrong field/method: the data_ swap is the only correct route for those.
        else -> error("${replacement.name} needs the ArtMethod data_ pointer, not a code item copy")
    }

fun editCode(target: Method, size: Int, edit: (ByteArray) -> Unit) {
    val item = codeItemOf(target, writable = true)
    val code = ByteArray(size).also { Memory.read(item + CODE_ITEM_INSTRUCTIONS, it) }
    edit(code)
    Memory.write(item + CODE_ITEM_INSTRUCTIONS, code)
}

private fun codeItemField(target: Method): Long {
    val targetMethod = artMethod(target)
    val accessFlags = targetMethod + 4

    check(Memory.peekInt(accessFlags) and 0xffff == target.modifiers and 0xffff) {
        "Unsupported ArtMethod layout: access flags of ${target.name} not at offset 4"
    }

    val dataField = targetMethod + artMethodSize - 2 * Memory.pointerSize

    val entryPoint = Memory.peekPointer(dataField + Memory.pointerSize)
    check(jitCode.none { (start, end) -> entryPoint in start until end }) {
        "${target.name} is already compiled"
    }

    Memory.pokeInt(accessFlags, Memory.peekInt(accessFlags) or COMPILE_DONT_BOTHER)
    return dataField
}

private val jitCode by lazy {
    mappings().filter { "jit-c" in it.name }.map { it.start to it.end }
}

private fun argumentRegisters(dataField: Long): Int =
    Memory.peekInt((Memory.peekPointer(dataField) and 1L.inv()) + 2) and 0xffff

internal fun codeItemOf(method: Method, writable: Boolean): Long {
    val offset = Memory.peekInt(artMethod(method) + 8).toLong() and 0xffffffffL
    check(offset in 0x70 until 0x7fffffff) {
        "Invalid dex_code_item_offset_ $offset for ${method.name}"
    }

    val maps = mappings()
    val begins = dexBegins(method.declaringClass.classLoader, maps)
    for (begin in begins) {
        val item = begin + offset
        if (maps.none {
                it.readable && (if (writable) it.writable else true) &&
                    item + CODE_ITEM_INSTRUCTIONS in it.start until it.end
            }
        ) continue
        val registers = Memory.peekInt(item) and 0xffff
        val ins = Memory.peekInt(item + 2) and 0xffff
        val units = Memory.peekInt(item + 12)
        if (registers in 1..64 && ins <= registers && units in 2..4096) return item
    }

    Log.e(
        TAG,
        "No live ${if (writable) "writable " else ""}code item for ${method.name} at dex offset $offset, " +
            "begins=${begins.map { "0x%x".format(it) }}",
    )
    error("No live ${if (writable) "writable " else ""}code item for ${method.name} at dex offset $offset")
}

internal fun dexBegins(loader: ClassLoader, maps: List<Mapping>): List<Long> {
    val pathList = BaseDexClassLoader::class.java.getDeclaredField("pathList").apply {
        isAccessible = true
    }.get(loader) ?: return emptyList()
    val elements = pathList.javaClass.getDeclaredField("dexElements").apply {
        isAccessible = true
    }.get(pathList) as Array<*>

    return elements.flatMap { element ->
        val dexFile = element?.javaClass?.getDeclaredField("dexFile")?.apply { isAccessible = true }
            ?.get(element) as? DexFile ?: return@flatMap emptyList()
        val cookie = DexFile::class.java.getDeclaredField("mCookie").apply {
            isAccessible = true
        }.get(dexFile) as? LongArray ?: return@flatMap emptyList()
        if (cookie.size < 2 || cookie[1] == 0L) return@flatMap emptyList()

        listOf(
            Memory.peekPointer(cookie[1] + Memory.pointerSize),
            Memory.peekPointer(cookie[1] + 3 * Memory.pointerSize),
        ).distinct().filter { begin ->
            maps.any { it.readable && begin in it.start until it.end }
        }
    }
}

private val artMethodField by lazy {
    Executable::class.java.getDeclaredField("artMethod").apply { isAccessible = true }
}

internal fun artMethodAddress(method: Executable): Long = artMethodField.getLong(method)

private fun artMethod(method: Executable): Long = artMethodAddress(method)

private val artMethodSize by lazy {
    val addresses = ArtMethodNeighbours::class.java.declaredMethods.map(::artMethod)
    addresses.flatMap { a -> addresses.map { b -> b - a } }.filter { it > 0 }.min()
}

private class ArtMethodNeighbours {
    fun first() = Unit

    fun second() = Unit
}
