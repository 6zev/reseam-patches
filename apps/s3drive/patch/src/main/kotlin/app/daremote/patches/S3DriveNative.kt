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

private data class VersionProfile(
    val name: String,
    val size: Int,
    val patches: List<NativePatch>,
)

/**
 * Each signature is a DWORD-aligned Dart AOT instruction run ending with the
 * 4 bytes to replace; the patch point is `signatureIndex + signature.length - 4`.
 * The fixed offset is tried first, then a full-file signature search so a
 * shifted build still patches. Profiles are selected by libapp.so size, with a
 * signature-based fallback for unknown versions.
 */
private val PROFILES = listOf(
    VersionProfile(
        "1.18.1",
        14943120,
        listOf(
            NativePatch(0xd57c18, "007c4cd37047409110ca46f9f00500a9fe0300aabe7a7ef8c0033fd600042036", "00042036", "20000014", "hasAnyPaidPlan -> true"),
            NativePatch(0xdb94c4, "1a0efc9701f05ff8217c4cd37047409110ca46f9f00100a9e00301aafe0300aabe7a7ef8c0033fd660002037", "60002037", "1f2003d5", "hasUltimate -> true"),
            NativePatch(0x8d4270, "7047409110ce46f9f00500a9fe0300aabe7a7ef8c0033fd680002037", "80002037", "1f2003d5", "plan label -> Business"),
            NativePatch(0x912f20, "04f05ff8847c4cd37047409110ce46f9f00100a9e00304aafe0300aabe7a7ef8c0033fd6e0012037", "e0012037", "1f2003d5", "paid UI branch"),
        ),
    ),
    VersionProfile(
        "1.18.2",
        14943120,
        listOf(
            NativePatch(0xd57c34, "20f05ff8007c4cd37047409110ca46f9f00500a9fe0300aabe7a7ef8c0033fd600042036", "00042036", "20000014", "hasAnyPaidPlan -> true"),
            NativePatch(0xdb97b8, "a1031ff8640dfc9701f05ff8217c4cd37047409110ca46f9f00100a9e00301aafe0300aabe7a7ef8c0033fd660002037", "60002037", "1f2003d5", "hasUltimate -> true"),
            NativePatch(0x8d428c, "20f05ff8007c4cd37047409110ce46f9f00500a9fe0300aabe7a7ef8c0033fd680002037", "80002037", "1f2003d5", "plan label -> Business"),
            NativePatch(0x912f3c, "04f05ff8847c4cd37047409110ce46f9f00100a9e00304aafe0300aabe7a7ef8c0033fd6e0012037", "e0012037", "1f2003d5", "paid UI branch"),
        ),
    ),
    VersionProfile(
        "1.18.4",
        15008656,
        listOf(
            NativePatch(0xd5de3c, "007c4cd37047409110ca46f9f00500a9fe0300aabe7a7ef8c0033fd600042036", "00042036", "20000014", "hasAnyPaidPlan -> true"),
            NativePatch(0xdbf9d8, "a1035ff84c79fe97e10300aaa1031ff8bf02fc9701f05ff8217c4cd37047409110ca46f9f00100a9e00301aafe0300aabe7a7ef8c0033fd660002037", "60002037", "1f2003d5", "hasUltimate -> true"),
            NativePatch(0x8e1ae4, "20f05ff8007c4cd37047409110ce46f9f00500a9fe0300aabe7a7ef8c0033fd680002037", "80002037", "1f2003d5", "plan label -> Business"),
            NativePatch(0x920910, "04f05ff8847c4cd37047409110ce46f9f00100a9e00304aafe0300aabe7a7ef8c0033fd6e0012037", "e0012037", "1f2003d5", "paid UI branch"),
        ),
    ),
)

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

private fun applyProfile(bytes: ByteArray, profile: VersionProfile): Boolean {
    val targets = mutableListOf<Pair<Int, NativePatch>>()
    profile.patches.forEach { entry ->
        val original = hexBytes(entry.original)
        val at = if (entry.offset + 4 <= bytes.size &&
            bytes.copyOfRange(entry.offset, entry.offset + 4).contentEquals(original)
        ) {
            entry.offset
        } else {
            val sig = hexBytes(entry.signature)
            val found = findSignature(bytes, sig)
            if (found == null) return false
            found + sig.size - 4
        }
        targets += at to entry
    }
    targets.forEach { (at, entry) -> hexBytes(entry.replacement).copyInto(bytes, at) }
    return true
}

fun PatchRuntime.patchS3DriveNative() {
    var seen = 0
    var patched = 0
    files.components().map(files::component).forEach { apk ->
        if (LIBAPP !in apk.list()) return@forEach
        seen++
        val bytes = apk.read(LIBAPP) ?: error("Cannot read $LIBAPP")
        val ordered = PROFILES.sortedByDescending { it.size == bytes.size }
        val match = ordered.firstOrNull { applyProfile(bytes.copyOf(), it) }
        if (match == null) {
            log.warn("S3Drive libapp.so ${bytes.size} bytes: no supported version matched, skipping patch")
            return@forEach
        }
        check(applyProfile(bytes, match)) { "S3Drive ${match.name}: failed to apply patches" }
        match.patches.forEach { log.info("S3Drive ${match.name}: ${it.label}") }
        apk.writeStored(LIBAPP, bytes)
        patched++
    }
    check(seen > 0) { "S3Drive arm64 libapp.so not found in any APK component" }
    check(patched > 0) { "S3Drive libapp.so version unsupported: no known entitlement signature matched" }
}
