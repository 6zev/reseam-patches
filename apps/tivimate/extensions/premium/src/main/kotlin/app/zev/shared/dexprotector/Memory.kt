// SPDX-FileCopyrightText: 2026 MadKarma <me@madkarma.top>
// SPDX-License-Identifier: AGPL-3.0-or-later

package app.zev.shared.dexprotector

import android.os.Process
import java.io.File
import org.lsposed.hiddenapibypass.HiddenApiBypass

/** Native memory access through the platform's libcore.io.Memory. */
object Memory {
    init {
        HiddenApiBypass.addHiddenApiExemptions("")
    }

    val pointerSize = if (Process.is64Bit()) 8 else 4

    fun peekInt(address: Long): Int = libcore.io.Memory.peekInt(address, false)

    fun pokeInt(address: Long, value: Int) {
        libcore.io.Memory.pokeInt(address, value, false)
    }

    fun peekPointer(address: Long): Long =
        if (pointerSize == 8) libcore.io.Memory.peekLong(address, false)
        else peekInt(address).toLong() and 0xffffffffL

    fun pokePointer(address: Long, value: Long) {
        if (pointerSize == 8) libcore.io.Memory.pokeLong(address, value, false)
        else pokeInt(address, value.toInt())
    }

    fun read(address: Long, target: ByteArray, offset: Int = 0, length: Int = target.size) {
        libcore.io.Memory.peekByteArray(address, target, offset, length)
    }

    fun write(address: Long, source: ByteArray) {
        libcore.io.Memory.pokeByteArray(address, source, 0, source.size)
    }
}

class Mapping(
    val start: Long,
    val end: Long,
    val readable: Boolean,
    val writable: Boolean,
    val name: String,
)

/** This process's memory mappings, from /proc/self/maps. */
fun mappings(): List<Mapping> =
    File("/proc/self/maps").readLines().map { line ->
        val fields = line.split(Regex(" +"), limit = 6)
        val (start, end) = fields[0].split('-').map { it.toLong(16) }

        Mapping(start, end, fields[1][0] == 'r', fields[1][1] == 'w', fields.getOrElse(5) { "" })
    }
