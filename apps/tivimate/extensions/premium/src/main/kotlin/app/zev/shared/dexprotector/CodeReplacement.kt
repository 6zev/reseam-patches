// SPDX-FileCopyrightText: 2026 MadKarma <me@madkarma.top>
// SPDX-License-Identifier: AGPL-3.0-or-later

@file:Suppress("unused")

package app.zev.shared.dexprotector

import java.lang.reflect.Executable
import java.lang.reflect.Method
import org.lsposed.hiddenapibypass.HiddenApiBypass

// ART's runtime flag that keeps the JIT from compiling a method again.
private const val COMPILE_DONT_BOTHER = 0x02000000

/**
 * Points [target]'s ArtMethod at [replacement]'s code item. The target keeps its class and dex
 * index, so callers that resolve it later still find it. The replacement must take the same
 * arguments and reference nothing, since it runs against the target's dex file.
 */
fun replaceCode(target: Method, replacement: Method) {
    val targetData = codeItemField(target)
    val replacementData = artMethod(replacement) + artMethodSize - 2 * Memory.pointerSize

    check(argumentRegisters(targetData) == argumentRegisters(replacementData)) {
        "Unsupported ArtMethod layout or arguments: ${target.name} and ${replacement.name} differ"
    }

    Memory.pokePointer(targetData, Memory.peekPointer(replacementData))
}

/**
 * Edits [target]'s code item in place. It takes [size] bytes (dexlib2's
 * DexBackedMethodImplementation.size); [edit] changes them, with instructions starting at byte
 * [CODE_ITEM_INSTRUCTIONS]. DexProtector keeps the payload in writable memory, and the code must
 * stay inside the DEX file, where ART expects its catch handlers. The edit must keep every
 * instruction's size and may only reference what the code already does: overwriting instructions
 * with nops or a return fits.
 */
fun editCode(target: Method, size: Int, edit: (ByteArray) -> Unit) {
    // The low bit of data_ is a flag, not part of the address.
    val item = Memory.peekPointer(codeItemField(target)) and 1L.inv()
    val code = ByteArray(size).also { Memory.read(item, it) }
    edit(code)
    Memory.write(item, code)
}

/** Where a code item's instructions start: after its 16-byte header. */
const val CODE_ITEM_INSTRUCTIONS = 16

/**
 * The address of [target]'s data_ field, the code item pointer that comes before the entry point at
 * the end of an ArtMethod. The payload has no compiled code, so the entry point interprets whatever
 * code item data_ holds; the JIT is kept from compiling the method later.
 */
private fun codeItemField(target: Method): Long {
    HiddenApiBypass.addHiddenApiExemptions("")
    val targetMethod = artMethod(target)
    val accessFlags = targetMethod + 4

    check(Memory.peekInt(accessFlags) and 0xffff == target.modifiers and 0xffff) {
        "Unsupported ArtMethod layout: access flags of ${target.name} not at offset 4"
    }

    val dataField = targetMethod + artMethodSize - 2 * Memory.pointerSize

    // JIT-compiled code would not read data_ again.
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

private val artMethodField by lazy {
    Executable::class.java.getDeclaredField("artMethod").apply { isAccessible = true }
}

private fun artMethod(method: Executable): Long = artMethodField.getLong(method)

/** A class's methods are one array of ArtMethods, so neighbours lie one ArtMethod apart. */
private val artMethodSize by lazy {
    val addresses = ArtMethodNeighbours::class.java.declaredMethods.map(::artMethod)
    addresses.flatMap { a -> addresses.map { b -> b - a } }.filter { it > 0 }.min()
}

private class ArtMethodNeighbours {
    fun first() = Unit

    fun second() = Unit
}
