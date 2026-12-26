// SPDX-FileCopyrightText: 2026 MadKarma <me@madkarma.top>
// SPDX-License-Identifier: AGPL-3.0-or-later

@file:Suppress("unused")

package app.zev.shared.dexprotector

import android.util.Log
import dalvik.system.BaseDexClassLoader
import dalvik.system.DexFile
import java.lang.reflect.Executable
import java.lang.reflect.Method
import org.lsposed.hiddenapibypass.HiddenApiBypass

private const val TAG = "TiviMatePremium"

// ART's runtime flag that keeps the JIT from compiling a method again.
private const val COMPILE_DONT_BOTHER = 0x02000000

/** Where a code item's instructions start: after its 16-byte header. */
const val CODE_ITEM_INSTRUCTIONS = 16

/**
 * Copies [replacement]'s instructions into [target]'s live code item.
 *
 * Android 12+ stores a code-item pointer in ArtMethod.data_, but Android 10 and older leave data_
 * as null profiling data, so following that pointer crashes with SIGSEGV on 32-bit Android TV.
 * dex_code_item_offset_ plus the owning art::DexFile's begin_ works on every ART version: the
 * payload is mapped read/write, and the interpreter reads the code item from that address.
 */
fun replaceCode(target: Method, replacement: Method) {
    HiddenApiBypass.addHiddenApiExemptions("")
    val targetArt = artMethod(target)
    val accessFlags = targetArt + 4

    check(Memory.peekInt(accessFlags) and 0xffff == target.modifiers and 0xffff) {
        "Unsupported ArtMethod layout: access flags of ${target.name} not at offset 4"
    }

    val dataField = targetArt + artMethodSize - 2 * Memory.pointerSize
    val entryPoint = Memory.peekPointer(dataField + Memory.pointerSize)
    check(jitCode.none { (start, end) -> entryPoint in start until end }) {
        "${target.name} is already compiled"
    }

    val targetItem = codeItemOf(target)
    val replacementItem = codeItemOf(replacement)

    val targetUnits = Memory.peekInt(targetItem + 12)
    val replacementUnits = Memory.peekInt(replacementItem + 12)
    val units = minOf(targetUnits, replacementUnits)
    check(units >= 2) { "${replacement.name} has no return instruction" }

    val code = ByteArray(units * 2)
    Memory.read(replacementItem + CODE_ITEM_INSTRUCTIONS, code)
    Memory.pokeInt(accessFlags, Memory.peekInt(accessFlags) or COMPILE_DONT_BOTHER)
    Memory.write(targetItem + CODE_ITEM_INSTRUCTIONS, code)
    Log.i(TAG, "Patched code item 0x%x (%d units) for %s".format(targetItem, units, target.name))
}

/** Rewrites bytes inside [target]'s live code item, starting at [CODE_ITEM_INSTRUCTIONS]. */
fun editCode(target: Method, size: Int, edit: (ByteArray) -> Unit) {
    val item = codeItemOf(target)
    val code = ByteArray(size).also { Memory.read(item + CODE_ITEM_INSTRUCTIONS, it) }
    edit(code)
    Memory.write(item + CODE_ITEM_INSTRUCTIONS, code)
}

private fun codeItemOf(method: Method): Long {
    val offset = Memory.peekInt(artMethod(method) + Memory.pointerSize + 4).toLong() and 0xffffffffL
    check(offset in 0x70 until 0x7fffffff) {
        "Invalid dex_code_item_offset_ $offset for ${method.name}"
    }

    val maps = mappings()
    for (begin in dexBegins(method.declaringClass.classLoader, maps)) {
        val item = begin + offset
        if (maps.none { it.writable && item + CODE_ITEM_INSTRUCTIONS in it.start until it.end })
            continue
        val registers = Memory.peekInt(item) and 0xffff
        val ins = Memory.peekInt(item + 2) and 0xffff
        val units = Memory.peekInt(item + 12)
        if (registers in 1..64 && ins <= registers && units in 2..4096) return item
    }

    error("No live writable code item for ${method.name} at dex offset $offset")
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

private val jitCode by lazy {
    mappings().filter { "jit-c" in it.name }.map { it.start to it.end }
}

private val artMethodField by lazy {
    Executable::class.java.getDeclaredField("artMethod").apply { isAccessible = true }
}

private fun artMethod(method: Executable): Long = artMethodField.getLong(method)

internal fun artMethodAddress(method: Executable): Long = artMethod(method)

/** A class's methods are one array of ArtMethods, so neighbours lie one ArtMethod apart. */
private val artMethodSize by lazy {
    val addresses = ArtMethodNeighbours::class.java.declaredMethods.map(::artMethod)
    addresses.flatMap { a -> addresses.map { b -> b - a } }.filter { it > 0 }.min()
}

private class ArtMethodNeighbours {
    fun first() = Unit

    fun second() = Unit
}
