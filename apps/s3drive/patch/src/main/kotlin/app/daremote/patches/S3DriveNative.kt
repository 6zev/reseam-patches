package app.daremote.patches

import app.reseam.patch.PatchRuntime

private const val LIBAPP = "lib/arm64-v8a/libapp.so"

private data class NativePatch(
    val offset: Int,
    val signature: String,
    val original: String,
    val replacement: String,
    val label: String,
)

/**
 * Signatures are DWORD-aligned Dart AOT instruction sequences taken from
 * S3Drive 1.18.1 (Dart 3.12.2, snapshot ace654289f5abc240509fc941453ebc5).
 * Each signature ends with the 4 bytes that get replaced; the patch point is
 * therefore `signatureIndex + signatureLength - 4`.
 *
 * The fixed offsets are tried first (fast path). If the app version differs,
 * the signature is searched anywhere in libapp.so so a shifted build still
 * patches correctly. If neither matches, the component is skipped with a
 * warning instead of crashing or writing a partially-patched library.
 */
private val ENTITLEMENT_PATCHES = listOf(
    NativePatch(
        0xd57c18,
        "007c4cd37047409110ca46f9f00500a9fe0300aabe7a7ef8c0033fd600042036",
        "00042036",
        "20000014",
        "hasAnyPaidPlan -> true",
    ),
    NativePatch(
        0xdb94c4,
        "1a0efc9701f05ff8217c4cd37047409110ca46f9f00100a9e00301aafe0300aabe7a7ef8c0033fd660002037",
        "60002037",
        "1f2003d5",
        "hasUltimate -> true",
    ),
    NativePatch(
        0x8d4270,
        "7047409110ce46f9f00500a9fe0300aabe7a7ef8c0033fd680002037",
        "80002037",
        "1f2003d5",
        "plan label -> Business",
    ),
    NativePatch(
        0x912f20,
        "04f05ff8847c4cd37047409110ce46f9f00100a9e00304aafe0300aabe7a7ef8c0033fd6e0012037",
        "e0012037",
        "1f2003d5",
        "paid UI branch",
    ),
)

private fun ByteArray.hexAt(offset: Int, length: Int): String =
    copyOfRange(offset, offset + length).joinToString("") { byte ->
        (byte.toInt() and 0xff).toString(16).padStart(2, '0')
    }

private fun hexBytes(hex: String): ByteArray = ByteArray(hex.length / 2) { index ->
    hex.substring(index * 2, index * 2 + 2).toInt(16).toByte()
}

private fun findSignature(bytes: ByteArray, signature: ByteArray): Int? {
    if (signature.isEmpty() || signature.size > bytes.size) return null
    outer@ for (start in 0..bytes.size - signature.size) {
        for (i in signature.indices) {
            if (bytes[start + i] != signature[i]) continue@outer
        }
        return start
    }
    return null
}

fun PatchRuntime.patchS3DriveNative() {
    var seen = 0
    var patched = 0
    files.components().map(files::component).forEach { apk ->
        if (LIBAPP !in apk.list()) return@forEach
        seen++
        val bytes = apk.read(LIBAPP) ?: error("Cannot read $LIBAPP")
        var allFound = true
        val targets = mutableListOf<Pair<Int, NativePatch>>()
        ENTITLEMENT_PATCHES.forEach { entry ->
            if (!allFound) return@forEach
            val original = hexBytes(entry.original)
            val at = if (entry.offset + 4 <= bytes.size &&
                bytes.copyOfRange(entry.offset, entry.offset + 4).contentEquals(original)
            ) {
                entry.offset
            } else {
                val sig = hexBytes(entry.signature)
                val found = findSignature(bytes, sig)
                if (found == null) {
                    log.warn(
                        "S3Drive ${entry.label}: pattern not found (libapp.so ${bytes.size} bytes); " +
                            "this app version is unsupported, skipping patch",
                    )
                    allFound = false
                    return@forEach
                }
                found + sig.size - 4
            }
            targets += at to entry
        }
        if (!allFound) return@forEach
        targets.forEach { (at, entry) ->
            hexBytes(entry.replacement).copyInto(bytes, at)
            log.info("S3Drive ${entry.label}: patched at ${at.toString(16)}")
        }
        apk.writeStored(LIBAPP, bytes)
        patched++
    }
    check(seen > 0) { "S3Drive arm64 libapp.so not found in any APK component" }
    check(patched > 0) { "S3Drive libapp.so version unsupported: no known entitlement signature matched" }
}
