// SPDX-FileCopyrightText: 2026 MadKarma <me@madkarma.top>
// SPDX-License-Identifier: AGPL-3.0-or-later

package app.zev.shared.dexprotector

import android.util.Log
import dalvik.system.BaseDexClassLoader
import dalvik.system.DexFile
import java.lang.invoke.MethodType
import java.lang.ref.SoftReference
import java.lang.reflect.Method
import java.nio.ByteBuffer
import java.nio.ByteOrder
import org.lsposed.hiddenapibypass.HiddenApiBypass

/**
 * DexProtector appends its decrypted payload to the app's class loader as an in-memory DEX file.
 */
@Synchronized
fun readPayload(loader: ClassLoader): ByteArray =
    // Several patches read it at the same start; it is large, so the copy may be collected later.
    cachedPayload?.get() ?: readPayloadDex(loader).also { cachedPayload = SoftReference(it) }

private var cachedPayload: SoftReference<ByteArray>? = null

private fun readPayloadDex(loader: ClassLoader): ByteArray {
    val (address, elements) = nativePayload(loader)
    return withHeader(readNativeDexFile(address)) { describeNativeDexFile(address, elements) }
}

/**
 * What the payload read saw, for errors that find no target in [readPayload]'s copy: the native DEX
 * file's fields and mappings, and how many map lists the copy holds (one per DEX file).
 */
fun describePayload(loader: ClassLoader): String {
    val (address, elements) = nativePayload(loader)
    val dex = ByteBuffer.wrap(readPayload(loader)).order(ByteOrder.LITTLE_ENDIAN)
    val mapLists = (0..dex.limit() - 4 - MAP_ITEM_SIZE step 4).count { isMapList(dex, it) }

    return "${describeNativeDexFile(address, elements)}, ${dex.limit()} bytes copied, map lists: $mapLists"
}

/**
 * Whether DexProtector added its payload to [loader]. On a device or APK it rejects it adds none
 * and then crashes the app with its own TerminateException. Patches must do nothing in that case,
 * so an error of their own does not hide it.
 */
fun isPayloadLoaded(loader: ClassLoader): Boolean {
    // Without the payload, the last element is still an installed APK, with or without code.
    val dexFile = lastDexFile(dexElements(loader))
    if (dexFile != null && !dexFile.toString().endsWith(".apk")) return true

    Log.e("DexProtector", "DexProtector rejected this device or APK and did not unpack the app.")
    return false
}

private fun dexElements(loader: ClassLoader): Array<*> {
    HiddenApiBypass.addHiddenApiExemptions("")
    val pathList = BaseDexClassLoader::class.java.declared("pathList").get(loader)!!
    return pathList.javaClass.declared("dexElements").get(pathList) as Array<*>
}

private fun lastDexFile(elements: Array<*>): DexFile? {
    val element = elements.last()!!
    return element.javaClass.declared("dexFile").get(element) as DexFile?
}

/** The payload's native art::DexFile, and how many DEX files the class loader holds. */
private fun nativePayload(loader: ClassLoader): Pair<Long, Int> {
    val elements = dexElements(loader)
    val dexFile = lastDexFile(elements)!!

    // The first cookie entry is the OAT file, the next one the native art::DexFile.
    val cookie = DexFile::class.java.declared("mCookie").get(dexFile) as LongArray
    return cookie[1] to elements.size
}

/** The art::DexFile fields and mappings the payload read relies on, for crash reports. */
private fun describeNativeDexFile(address: Long, elements: Int): String {
    val (begin, unusedSize, dataBegin, dataSize) =
        (1..4).map { Memory.peekPointer(address + it * Memory.pointerSize) }
    val readable =
        mappings()
            .filter { it.readable }
            .sumOf { maxOf(0L, minOf(it.end, dataBegin + dataSize) - maxOf(it.start, dataBegin)) }

    return "begin_ 0x%x, unused_size_ %d, data_ 0x%x size %d, %d bytes readable, %d dex elements"
        .format(begin, unusedSize, dataBegin, dataSize, readable, elements)
}

/**
 * The bytes of the native art::DexFile at [address]: its data_ range follows the vtable, begin_ and
 * unused_size_. ART leaves unused_size_ at 0, and not every DexProtector build fills it.
 */
private fun readNativeDexFile(address: Long): ByteArray {
    val begin = Memory.peekPointer(address + 3 * Memory.pointerSize)
    val size = Memory.peekPointer(address + 4 * Memory.pointerSize).toInt()

    val dex = ByteArray(size)
    // DexProtector leaves the wiped header unmapped, so only the readable mappings are copied.
    for (mapping in mappings().filter { it.readable }) {
        val from = maxOf(mapping.start, begin)
        val to = minOf(mapping.end, begin + size)

        if (from < to) Memory.read(from, dex, (from - begin).toInt(), (to - from).toInt())
    }

    return dex
}

private const val TYPE_HEADER_ITEM = 0x0
private const val TYPE_METHOD_HANDLE = 0x8
private const val TYPE_MAP_LIST = 0x1000

// A map list is a u32 count, then entries of { u16 type, u16 unused, u32 size, u32 offset }.
private const val MAP_ITEM_SIZE = 12

private class MapItem(val type: Int, val size: Int, val offset: Int)

private fun ByteBuffer.mapList(mapOffset: Int): List<MapItem> =
    (0 until getInt(mapOffset)).map { index ->
        val item = mapOffset + 4 + MAP_ITEM_SIZE * index
        MapItem(getShort(item).toInt() and 0xffff, getInt(item + 4), getInt(item + 8))
    }

/** DexProtector wipes the header; rebuild the parts the parser reads from the map list. */
private fun withHeader(dex: ByteArray, describe: () -> String): ByteArray {
    val buffer = ByteBuffer.wrap(dex).order(ByteOrder.LITTLE_ENDIAN)
    val mapOffset =
        findMapList(buffer) ?: error("No map list in the decrypted payload (${describe()})")
    var dataOffset = dex.size
    var methodHandles = false

    buffer
        .putInt(0x20, dex.size)
        .putInt(0x24, 0x70)
        .putInt(0x28, 0x12345678)
        .putInt(0x34, mapOffset)

    for (item in buffer.mapList(mapOffset)) {
        // String, type, proto, field and method ids and class defs, in header order.
        if (item.type in 1..6)
            buffer
                .putInt(0x38 + 8 * (item.type - 1), item.size)
                .putInt(0x3c + 8 * (item.type - 1), item.offset)
        if (item.type >= TYPE_MAP_LIST) dataOffset = minOf(dataOffset, item.offset)
        if (item.type == TYPE_METHOD_HANDLE) methodHandles = true
    }

    buffer.putInt(0x68, dex.size - dataOffset).putInt(0x6c, dataOffset)
    (if (methodHandles) "dex\n039\u0000" else "dex\n035\u0000").toByteArray().copyInto(dex)

    return dex
}

/**
 * The offset of the map list. It is found by its shape: it starts with the header (one item at
 * offset 0) and lists itself. It sits near the end of the file, so the search runs backwards.
 */
private fun findMapList(dex: ByteBuffer): Int? =
    (0..dex.limit() - 4 - MAP_ITEM_SIZE step 4).reversed().firstOrNull { isMapList(dex, it) }

private fun isMapList(dex: ByteBuffer, mapOffset: Int): Boolean {
    val count = dex.getInt(mapOffset)
    // Cheap bounds first: real map lists have a few dozen entries that fit in the file.
    if (count !in 6..40 || mapOffset + 4 + MAP_ITEM_SIZE * count > dex.limit()) return false

    val items = dex.mapList(mapOffset)
    val header = items.first()
    return header.type == TYPE_HEADER_ITEM &&
        header.size == 1 &&
        header.offset == 0 &&
        items.any { it.type == TYPE_MAP_LIST && it.offset == mapOffset }
}

private fun Class<*>.declared(name: String) = getDeclaredField(name).apply { isAccessible = true }

/**
 * The method [name] with the [descriptor] ("(II)V") that [definingClass] ("Lcom/example/Type;")
 * declares, loaded through [loader].
 */
fun resolveMethod(
    loader: ClassLoader,
    definingClass: String,
    name: String,
    descriptor: String,
): Method =
    loader.loadClass(definingClass.className()).declaredMethods.single { method ->
        method.name == name &&
            MethodType.methodType(method.returnType, method.parameterTypes)
                .toMethodDescriptorString() == descriptor
    }

private fun String.className() = substring(1, length - 1).replace('/', '.')
