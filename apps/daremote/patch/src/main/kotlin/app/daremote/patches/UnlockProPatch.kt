package app.daremote.patches

import app.daremote.pro.bindings.ProUnlock
import app.reseam.patch.FileScope
import app.reseam.patch.before
import app.reseam.patch.patch

private const val LIB_PATH = "lib/arm64-v8a/libapp.so"

private fun forceProFlags(scope: FileScope, logWarning: (String) -> Unit): Boolean {
    val input = scope.stream(LIB_PATH) ?: return false
    val data = input.use { it.readBytes() }

    val patches =
        listOf(
            0x6ca758 to byteArrayOf(0xc3.toByte(), 0xc2.toByte(), 0x00, 0x91.toByte()),
            0xad2330 to byteArrayOf(0xc3.toByte(), 0xc2.toByte(), 0x00, 0x91.toByte()),
            0xbe5b20 to byteArrayOf(0xc1.toByte(), 0xc2.toByte(), 0x00, 0x91.toByte()),
            0xbe5b40 to byteArrayOf(0x1f, 0x20, 0x03, 0xd5.toByte()),
            0xbe5b48 to byteArrayOf(0xc0.toByte(), 0xc2.toByte(), 0x00, 0x91.toByte()),
            0xbe5b4c to byteArrayOf(0x1f, 0x20, 0x03, 0xd5.toByte()),
        )
    val expected =
        listOf(
            byteArrayOf(0xe3.toByte(), 0x03, 0x02, 0xaa.toByte()),
            byteArrayOf(0xe3.toByte(), 0x03, 0x02, 0xaa.toByte()),
            byteArrayOf(0xe1.toByte(), 0x03, 0x00, 0xaa.toByte()),
            byteArrayOf(0xa1.toByte(), 0x00, 0x00, 0x54),
            byteArrayOf(0x60.toByte(), 0xf0.toByte(), 0x4f.toByte(), 0xb8.toByte()),
            byteArrayOf(0x00, 0x80.toByte(), 0x1c.toByte(), 0x8b.toByte()),
        )

    val matches = patches.indices.all { i ->
        val offset = patches[i].first
        offset + 4 <= data.size && expected[i].contentEquals(data.copyOfRange(offset, offset + 4))
    }
    if (!matches) {
        logWarning("AOT layout does not match 5.17.1; skipping native byte patch")
        return true
    }
    patches.forEach { (offset, bytes) -> bytes.copyInto(data, offset) }
    scope.write(LIB_PATH, data)
    return true
}

val unlockPro = patch(DaremotePatchStrings.unlockPro) {
    description(DaremotePatchStrings.unlockProDescription)
    compatibleWith(DAREMOTE)
    execute {
        manifest.edit {
            val application = findByTag("application").firstOrNull() ?: error("manifest has no <application>")
            application["android:name"] = "app.daremote.pro.DaremoteApplication"
        }
        mainActivityOnCreate.before {
            ProUnlock.init(thisObject)
        }
        var patched = forceProFlags(files) { log.warn(it) }
        if (!patched) {
            for (name in files.components()) {
                if (forceProFlags(files.component(name)) { log.warn(it) }) {
                    patched = true
                    break
                }
            }
        }
        if (!patched) error("libapp.so not found for Pro flag patch")
    }
}
