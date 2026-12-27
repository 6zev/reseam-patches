// SPDX-FileCopyrightText: 2026 MadKarma <me@madkarma.top>
// SPDX-License-Identifier: AGPL-3.0-or-later

package app.zev.projectivy.dexprotector

import android.os.Process
import app.zev.projectivy.hiddenapibypass.HiddenApiBypass
import java.io.File
import java.lang.reflect.Method

object Memory {
    init {
        HiddenApiBypass.addHiddenApiExemptions("")
    }

    val pointerSize = if (Process.is64Bit()) 8 else 4

    private val platformMemory = Class.forName("libcore.io.Memory")
    private val longClass: Class<*> = Long::class.javaPrimitiveType!!
    private val booleanClass: Class<*> = Boolean::class.javaPrimitiveType!!
    private val intClass: Class<*> = Int::class.javaPrimitiveType!!
    private val byteArrayClass: Class<*> = ByteArray::class.java

    private fun nativeMethod(name: String, vararg params: Class<*>): Method =
        platformMemory.getDeclaredMethod(name, *params).apply { isAccessible = true }

    private val peekIntMethod = nativeMethod("peekInt", longClass, booleanClass)
    private val pokeIntMethod = nativeMethod("pokeInt", longClass, intClass, booleanClass)
    private val peekLongMethod = nativeMethod("peekLong", longClass, booleanClass)
    private val pokeLongMethod = nativeMethod("pokeLong", longClass, longClass, booleanClass)
    private val peekByteArrayMethod =
        nativeMethod("peekByteArray", longClass, byteArrayClass, intClass, intClass)
    private val pokeByteArrayMethod =
        nativeMethod("pokeByteArray", longClass, byteArrayClass, intClass, intClass)

    fun peekInt(address: Long): Int = peekIntMethod.invoke(null, address, false) as Int

    fun pokeInt(address: Long, value: Int) {
        pokeIntMethod.invoke(null, address, value, false)
    }

    fun peekPointer(address: Long): Long =
        if (pointerSize == 8) peekLongMethod.invoke(null, address, false) as Long
        else peekInt(address).toLong() and 0xffffffffL

    fun pokePointer(address: Long, value: Long) {
        if (pointerSize == 8) pokeLongMethod.invoke(null, address, value, false)
        else pokeInt(address, value.toInt())
    }

    fun read(address: Long, target: ByteArray, offset: Int = 0, length: Int = target.size) {
        peekByteArrayMethod.invoke(null, address, target, offset, length)
    }

    fun write(address: Long, source: ByteArray) {
        pokeByteArrayMethod.invoke(null, address, source, 0, source.size)
    }
}

class Mapping(
    val start: Long,
    val end: Long,
    val readable: Boolean,
    val writable: Boolean,
    val name: String,
)

fun mappings(): List<Mapping> =
    File("/proc/self/maps").readLines().map { line ->
        val fields = line.split(Regex(" +"), limit = 6)
        val (start, end) = fields[0].split('-').map { it.toLong(16) }

        Mapping(start, end, fields[1][0] == 'r', fields[1][1] == 'w', fields.getOrElse(5) { "" })
    }
