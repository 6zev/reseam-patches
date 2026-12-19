package app.daremote.patches

import app.reseam.patch.PatchRuntime

private val NATIVE_LIBRARY = Regex("""lib/([^/]+)/[^/]+\.so""")
private val EXIT_GUARD_ABIS = setOf("arm64-v8a", "armeabi-v7a", "x86_64")

/**
 * Adds the bundled libexitguard.so next to the app's own native libraries for every ABI it ships
 * that the guard supports. The library traps the NIS anti-tamper exit_group status before it can
 * kill the process. ABIs without a bundled guard are left untouched.
 */
fun PatchRuntime.addNisExitGuard() {
    files.components().map(files::component).forEach { apk ->
        val abis = apk.list().mapNotNull { NATIVE_LIBRARY.matchEntire(it)?.groupValues?.get(1) }.toSet()
        abis.filter { it in EXIT_GUARD_ABIS }.forEach { abi ->
            apk.copyStored("resources/lib/$abi/libexitguard.so", "lib/$abi/libexitguard.so")
        }
    }
}
