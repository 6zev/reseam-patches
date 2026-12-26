// SPDX-FileCopyrightText: 2026 MadKarma <me@madkarma.top>
// SPDX-License-Identifier: AGPL-3.0-or-later

@file:Suppress("unused")

package app.zev.shared.dexprotector

import android.util.Log
import dalvik.system.BaseDexClassLoader
import dalvik.system.DexFile
import org.lsposed.hiddenapibypass.HiddenApiBypass
import java.lang.reflect.Executable
import java.lang.reflect.Method

private const val TAG = "TiviMatePremium"

// ART's runtime flag that keeps the JIT from compiling a method again.
private const val COMPILE_DONT_BOTHER = 0x02000000

/** Where a code item's instructions start: after its 16-byte header. */
const val CODE_ITEM_INSTRUCTIONS = 16

/**
 * Points [target]'s ArtMethod at [replacement]'s code item on Android 12+, where data_ holds the
 * code item pointer. On Android 10 and older data_ is null profiling data, so the same target is
 * patched in its live writable DEX code item instead, copying [replacement]'s instructions.
 */
fun replaceCode(target: Method, replacement: Method) {
    HiddenApiBypass.addHiddenApiExemptions("")
    val targetData = codeItemField(target)
    val replacementData = artMethod(replacement) + artMethodSize - 2 * Memory.pointerSize

    val targetCode = Memory.peekPointer(targetData)
    if (targetCode != 0L && targetCode != 1L &&
        argumentRegisters(targetData) == argumentRegisters(replacementData)
    ) {
        Memory.pokePointer(targetData, Memory.peekPointer(replacementData))
        Log.i(TAG, "Patched ArtMethod data_ for ${target.name}")
        return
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
}

/** DEX bytecode for [Replacements] methods; avoids locating the read-only extension DEX in memory. */
private fun replacementCode(replacement: Method): ByteArray =
    when (replacement.name) {
        "alwaysTrue" -> byteArrayOf(0x12, 0x10, 0x0f, 0x00)
        "activeState" -> byteArrayOf(0x12, 0x20, 0x0f, 0x00)
        "skipRequest" -> byteArrayOf(0x0e, 0x00)
        else -> error("No replacement bytecode for ${replacement.name}")
    }

fun editCode(target: Method, size: Int, edit: (ByteArray) -> Unit) {
    val item = codeItemOf(target, writable = true)
    val code = ByteArray(size).also { Memory.read(item + CODE_ITEM_INSTRUCTIONS, it) }
    edit(code)
    Memory.write(item + CODE_ITEM_INSTRUCTIONS, code)
}

/**
 * The address of [target]'s data_ field, the code item pointer that comes before the entry point at
 * the end of an ArtMethod. The payload has no compiled code, so the entry point interprets whatever
 * code item data_ holds; the JIT is kept from compiling the method later.
 */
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

/** The ins_size of the code item a data_ field points to (its low bit is a flag). */
private fun argumentRegisters(dataField: Long): Int =
    Memory.peekInt((Memory.peekPointer(dataField) and 1L.inv()) + 2) and 0xffff

/** Locates [method]'s live code item by ArtMethod.dex_code_item_offset_ and the owning DEX base. */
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

/** The begin_ and data_begin_ pointers of every native art::DexFile loaded by [loader]. */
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

        // art::DexFile's pointer fields after the vtable: begin_, size_, data_begin_, data_size_.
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

/** A class's methods are one array of ArtMethods, so neighbours lie one ArtMethod apart. */
private val artMethodSize by lazy {
    val addresses = ArtMethodNeighbours::class.java.declaredMethods.map(::artMethod)
    addresses.flatMap { a -> addresses.map { b -> b - a } }.filter { it > 0 }.min()
}

private class ArtMethodNeighbours {
    fun first() = Unit

    fun second() = Unit
}
