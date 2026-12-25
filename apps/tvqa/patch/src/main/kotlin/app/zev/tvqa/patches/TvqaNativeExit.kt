package app.zev.tvqa.patches

import app.reseam.patch.PatchRuntime

private const val EXIT_HANDLER = "00207df172e700bfd0835e00c683"
private const val DISPATCH_GUARD = 0x29ecf8dbL

fun PatchRuntime.disarmNativeSelfClose() {
    val pattern = hexBytes(EXIT_HANDLER)
    var patched = 0
    for (component in files.components()) {
        val apk = files.component(component)
        for (abi in listOf("armeabi-v7a", "arm64-v8a", "x86", "x86_64")) {
            val path = "lib/$abi/liba.so"
            if (path !in apk.list()) continue
            val bytes = apk.read(path) ?: error("Cannot read $path")
            var p = 0
            while (p + pattern.size <= bytes.size) {
                var match = true
                for (i in pattern.indices) {
                    if (bytes[p + i] != pattern[i]) {
                        match = false
                        break
                    }
                }
                if (match && p >= 0x16 && u32(bytes, p - 0x16) == DISPATCH_GUARD) {
                    bytes[p + 2] = 0xF2.toByte()
                    bytes[p + 3] = 0xE7.toByte()
                    bytes[p + 4] = 0x00.toByte()
                    bytes[p + 5] = 0xBF.toByte()
                    apk.writeStored(path, bytes)
                    log.info("tvQuickActions $path: self-close exit handler at 0x${p.toString(16)} redirected to VM continuation.")
                    patched++
                    break
                }
                p++
            }
        }
    }
    log.info("tvQuickActions native self-close patches applied: $patched")
}

private fun hexBytes(s: String): ByteArray {
    val out = ByteArray(s.length / 2)
    for (i in out.indices) {
        out[i] = s.substring(i * 2, i * 2 + 2).toInt(16).toByte()
    }
    return out
}

private fun u32(d: ByteArray, o: Int): Long {
    return (d[o].toLong() and 0xFF) or
        ((d[o + 1].toLong() and 0xFF) shl 8) or
        ((d[o + 2].toLong() and 0xFF) shl 16) or
        ((d[o + 3].toLong() and 0xFF) shl 24)
}
