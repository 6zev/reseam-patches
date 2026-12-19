package app.daremote.patches

import app.reseam.patch.PatchRuntime

private const val LIBAPP = "lib/arm64-v8a/libapp.so"

private data class NativePatch(
    val offset: Int,
    val expected: String,
    val replacement: String,
    val label: String,
)

/**
 * Offsets are file offsets in libapp.so from S3Drive 1.18.1 (Dart 3.12.2,
 * snapshot ace654289f5abc240509fc941453ebc5). The ELF LOAD segments map
 * vaddr == file offset, so these are also the module-relative code addresses
 * seen in the blutter/IDA output under research/s3drive.
 *
 * Every byte pattern is checked before writing so a different app version
 * fails loudly instead of being silently corrupted.
 */
private val ENTITLEMENT_PATCHES = listOf(
    NativePatch(0xd57c18, "00042036", "20000014", "hasAnyPaidPlan -> true"),
    NativePatch(0xdb94c4, "60002037", "1f2003d5", "hasUltimate -> true"),
    NativePatch(0x8d4270, "80002037", "1f2003d5", "plan label -> Business"),
    NativePatch(0x912f20, "e0012037", "1f2003d5", "paid UI branch"),
)

private fun ByteArray.hexAt(offset: Int, length: Int): String =
    copyOfRange(offset, offset + length).joinToString("") { byte ->
        (byte.toInt() and 0xff).toString(16).padStart(2, '0')
    }

private fun hexBytes(hex: String): ByteArray = ByteArray(hex.length / 2) { index ->
    hex.substring(index * 2, index * 2 + 2).toInt(16).toByte()
}

fun PatchRuntime.patchS3DriveNative() {
    var patched = 0
    files.components().map(files::component).forEach { apk ->
        if (LIBAPP !in apk.list()) return@forEach
        val bytes = apk.read(LIBAPP) ?: error("Cannot read $LIBAPP")
        ENTITLEMENT_PATCHES.forEach { entry ->
            val actual = bytes.hexAt(entry.offset, 4)
            check(actual == entry.expected) {
                "S3Drive ${entry.label}: expected ${entry.expected} at ${entry.offset}, found $actual"
            }
            hexBytes(entry.replacement).copyInto(bytes, entry.offset)
        }
        apk.writeStored(LIBAPP, bytes)
        patched++
    }
    check(patched > 0) { "S3Drive arm64 libapp.so not found in any APK component" }
}
