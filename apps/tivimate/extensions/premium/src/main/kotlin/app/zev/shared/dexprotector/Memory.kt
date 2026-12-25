// SPDX-FileCopyrightText: 2026 MadKarma <me@madkarma.top>
// SPDX-License-Identifier: AGPL-3.0-or-later

package app.zev.shared.dexprotector

import android.os.Process
import java.io.File

/** Native memory access through the platform's libcore.io.Memory. */
object Memory {
    private val memory = Class.forName("libcore.io.Memory")

    private val peekInt = memory.getMethod("peekInt", Long::class.java, Boolean::class.java)
    private val peekLong = memory.getMethod("peekLong", Long::class.java, Boolean::class.java)

    private val pokeInt =
        memory.getMethod("pokeInt", Long::class.java, Int::class.java, Boolean::class.java)
    private val pokeLong =
        memory.getMethod("pokeLong", Long::class.java, Long::class.java, Boolean::class.java)

    private val peekBytes =
        memory.getMethod(
            "peekByteArray",
            Long::class.java,
            ByteArray::class.java,
            Int::class.java,
            Int::class.java,
        )

    private val pokeBytes =
        memory.getMethod(
            "pokeByteArray",
            Long::class.java,
            ByteArray::class.java,
            Int::class.java,
            Int::class.java,
        )

    val pointerSize = if (Process.is64Bit()) 8 else 4

    fun peekInt(address: Long) = peekInt.invoke(null, address, false) as Int

    fun pokeInt(address: Long, value: Int) {
        pokeInt.invoke(null, address, value, false)
    }

    fun peekPointer(address: Long): Long =
        if (pointerSize == 8) peekLong.invoke(null, address, false) as Long
        else peekInt(address).toLong() and 0xffffffffL

    fun pokePointer(address: Long, value: Long) {
        if (pointerSize == 8) pokeLong.invoke(null, address, value, false)
        else pokeInt(address, value.toInt())
    }

    fun read(address: Long, target: ByteArray, offset: Int = 0, length: Int = target.size) {
        peekBytes.invoke(null, address, target, offset, length)
    }

    fun write(address: Long, source: ByteArray) {
        pokeBytes.invoke(null, address, source, 0, source.size)
    }
}

class Mapping(val start: Long, val end: Long, val readable: Boolean, val name: String)

/** This process's memory mappings, from /proc/self/maps. */
fun mappings(): List<Mapping> =
    File("/proc/self/maps").readLines().map { line ->
        val fields = line.split(Regex(" +"), limit = 6)
        val (start, end) = fields[0].split('-').map { it.toLong(16) }

        Mapping(start, end, fields[1][0] == 'r', fields.getOrElse(5) { "" })
    }
