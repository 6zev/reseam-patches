package app.daremote.patches

import app.daremote.pro.bindings.ProUnlock
import app.reseam.patch.FileScope
import app.reseam.patch.before
import app.reseam.patch.patch

private const val LIB_PATH = "lib/arm64-v8a/libapp.so"

private val TRUE_X3 = byteArrayOf(0xc3.toByte(), 0xc2.toByte(), 0x00, 0x91.toByte())
private val TRUE_X1 = byteArrayOf(0xc1.toByte(), 0xc2.toByte(), 0x00, 0x91.toByte())
private val TRUE_X0 = byteArrayOf(0xc0.toByte(), 0xc2.toByte(), 0x00, 0x91.toByte())
private val NOP = byteArrayOf(0x1f, 0x20, 0x03, 0xd5.toByte())

private val MOV_X3_X2 = byteArrayOf(0xe3.toByte(), 0x03, 0x02, 0xaa.toByte())
private val MOV_X1_X0 = byteArrayOf(0xe1.toByte(), 0x03, 0x00, 0xaa.toByte())
private val B_NE = byteArrayOf(0xa1.toByte(), 0x00, 0x00, 0x54)
private val LDUR_W0 = byteArrayOf(0x60.toByte(), 0xf0.toByte(), 0x4f.toByte(), 0xb8.toByte())
private val ADD_X0 = byteArrayOf(0x00, 0x80.toByte(), 0x1c.toByte(), 0x8b.toByte())

private val LAYOUTS =
    listOf(
        listOf(
            0x6ca758 to (MOV_X3_X2 to TRUE_X3),
            0xad2330 to (MOV_X3_X2 to TRUE_X3),
            0xbe5b20 to (MOV_X1_X0 to TRUE_X1),
            0xbe5b40 to (B_NE to NOP),
            0xbe5b48 to (LDUR_W0 to TRUE_X0),
            0xbe5b4c to (ADD_X0 to NOP),
        ),
        listOf(
            0x6c80b0 to (MOV_X3_X2 to TRUE_X3),
            0xad1760 to (MOV_X3_X2 to TRUE_X3),
            0xbe6920 to (MOV_X1_X0 to TRUE_X1),
            0xbe6940 to (B_NE to NOP),
            0xbe6948 to (LDUR_W0 to TRUE_X0),
            0xbe694c to (ADD_X0 to NOP),
        ),
    )

private fun forceProFlags(scope: FileScope, logWarning: (String) -> Unit): Boolean {
    val input = scope.stream(LIB_PATH) ?: return false
    val data = input.use { it.readBytes() }
    for (layout in LAYOUTS) {
        if (layout.all { (offset, pair) ->
            val (expected, _) = pair
            offset + 4 <= data.size && expected.contentEquals(data.copyOfRange(offset, offset + 4))
        }
        ) {
            layout.forEach { (offset, pair) -> pair.second.copyInto(data, offset) }
            scope.write(LIB_PATH, data)
            return true
        }
    }
    logWarning("AOT layout unknown; skipping native byte patch")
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
