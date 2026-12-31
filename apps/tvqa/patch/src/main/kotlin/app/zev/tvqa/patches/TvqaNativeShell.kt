package app.zev.tvqa.patches

import app.reseam.patch.PatchRuntime

/**
 * Removes the shell from liba.so, the library the detached `app_process` helper loads.
 *
 * libd.so guards the app process: it reads the APK signing block and ends the process when the
 * signature does not match, which Identity Crisis now answers with the original APK.
 *
 * liba.so carries the JNI input engine (`Java_p0_e_nativeControl`) and holds the same
 * `APK Sig Block 42` bytes, so it runs the same guard. The helper runs as uid 2000, so it does not
 * have to kill itself: it can run `am force-stop <package>` through libc and the app disappears a
 * few hundred milliseconds after `Calling main entry dev.vodik7.tvquickactions.server.Server`.
 * That is the restart loop on the Android TV box, and the app-process redirect cannot see it.
 *
 * liba.so resolves `system` and `popen` by name at runtime (the names sit in the file as plain
 * literals, there is no PLT slot for them), so renaming those two literals makes every `dlsym`
 * of them return null. The guard cannot spawn anything anymore, while the constructors, the JNI
 * engine and `Java_p0_e_nativeControl` stay byte-identical.
 */
private val ABIS = listOf("armeabi-v7a", "arm64-v8a", "x86", "x86_64")

/** Names that must not resolve, so the native guard has no way to reach a shell. */
private val SHELL_SYMBOLS = listOf("system", "popen")

fun PatchRuntime.silenceNativeShell() {
    var renamed = 0
    var seen = 0
    files.components().map(files::component).forEach { apk ->
        for (abi in ABIS) {
            val path = "lib/$abi/liba.so"
            if (path !in apk.list()) continue
            seen++
            val bytes = apk.read(path) ?: continue
            val patched = renameSymbols(bytes)
            if (patched == 0) continue
            apk.writeStored(path, bytes)
            renamed += patched
            log.info("Native: $path: $patched shell symbol name(s) renamed, a dlsym of system() or popen() returns null.")
        }
    }
    check(seen > 0) { "tvQuickActions: no liba.so found in any APK component" }
    check(renamed > 0) { "tvQuickActions: liba.so has no shell symbol literals to rename" }
}

/** Renames the standalone `name\0` literals in place and returns how many were changed. */
private fun renameSymbols(bytes: ByteArray): Int {
    var changed = 0
    for (name in SHELL_SYMBOLS) {
        val needle = (name + "\u0000").encodeToByteArray()
        for (at in 0..bytes.size - needle.size) {
            if (bytes[at] == 0.toByte()) continue
            var same = true
            for (i in needle.indices) {
                if (bytes[at + i] != needle[i]) {
                    same = false
                    break
                }
            }
            if (!same) continue
            // only touch a standalone literal: the byte before it must terminate another string
            if (at > 0 && bytes[at - 1] != 0.toByte()) continue
            bytes[at] = 'x'.code.toByte()
            changed++
        }
    }
    return changed
}
