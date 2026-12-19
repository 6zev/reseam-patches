package app.daremote.patches

import app.reseam.patch.PatchRuntime

private const val LIBAPP = "lib/arm64-v8a/libapp.so"

private enum class Occurrence { UNIQUE, LAST }

private data class Gate(
    val signature: String,
    val original: String,
    val replacement: String,
    val label: String,
    val occurrence: Occurrence = Occurrence.UNIQUE,
)

/**
 * Version-agnostic Dart AOT gate detection. Each signature is a DWORD-aligned
 * instruction run ending with the 4 bytes to replace; the patch point is
 * `matchIndex + signature.length - 4`.
 *
 * The three short cores below are each unique in libapp.so of 1.18.1, 1.18.2
 * and 1.18.4. The hasUltimate core appears three times (two purchase handlers
 * plus the real gate); the real gate is always the last occurrence, so LAST
 * selects it. No fixed offsets or per-version profiles are needed.
 */
private val GATES = listOf(
    Gate(
        "007c4cd37047409110ca46f9f00500a9fe0300aabe7a7ef8c0033fd600042036",
        "00042036",
        "20000014",
        "hasAnyPaidPlan -> true",
    ),
    Gate(
        "01f05ff8217c4cd37047409110ca46f9f00100a9e00301aafe0300aabe7a7ef8c0033fd660002037",
        "60002037",
        "1f2003d5",
        "hasUltimate -> true",
        Occurrence.LAST,
    ),
    Gate(
        "007c4cd37047409110ce46f9f00500a9fe0300aabe7a7ef8c0033fd680002037",
        "80002037",
        "1f2003d5",
        "plan label -> Business",
    ),
    Gate(
        "04f05ff8847c4cd37047409110ce46f9f00100a9e00304aafe0300aabe7a7ef8c0033fd6e0012037",
        "e0012037",
        "1f2003d5",
        "paid UI branch",
    ),
)

private fun hexBytes(hex: String): ByteArray = ByteArray(hex.length / 2) { index ->
    hex.substring(index * 2, index * 2 + 2).toInt(16).toByte()
}

private fun resolveGate(bytes: ByteArray, gate: Gate): Int? {
    val sig = hexBytes(gate.signature)
    if (sig.isEmpty() || sig.size > bytes.size) return null
    val matches = mutableListOf<Int>()
    var start = 0
    while (start <= bytes.size - sig.size) {
        var found = true
        for (i in sig.indices) {
            if (bytes[start + i] != sig[i]) {
                found = false
                break
            }
        }
        if (found) matches += start
        start++
    }
    val at = when (gate.occurrence) {
        Occurrence.UNIQUE -> matches.singleOrNull()
        Occurrence.LAST -> matches.lastOrNull()
    } ?: return null
    return at + sig.size - 4
}

fun PatchRuntime.patchS3DriveNative() {
    var seen = 0
    var patched = 0
    files.components().map(files::component).forEach { apk ->
        if (LIBAPP !in apk.list()) return@forEach
        seen++
        val bytes = apk.read(LIBAPP) ?: error("Cannot read $LIBAPP")
        val targets = GATES.mapNotNull { gate ->
            val at = resolveGate(bytes, gate)
            if (at == null) {
                log.warn("S3Drive ${gate.label}: gate signature not found (libapp.so ${bytes.size} bytes)")
            }
            at?.to(gate)
        }
        if (targets.size != GATES.size) return@forEach
        targets.forEach { (at, gate) ->
            val expected = hexBytes(gate.original)
            check(bytes.copyOfRange(at, at + 4).contentEquals(expected)) {
                "S3Drive ${gate.label}: unexpected bytes at ${at.toString(16)}"
            }
            hexBytes(gate.replacement).copyInto(bytes, at)
            log.info("S3Drive ${gate.label}: patched at ${at.toString(16)}")
        }
        apk.writeStored(LIBAPP, bytes)
        patched++
    }
    check(seen > 0) { "S3Drive arm64 libapp.so not found in any APK component" }
    check(patched > 0) { "S3Drive libapp.so: no entitlement gate signatures matched; unsupported version" }
}
