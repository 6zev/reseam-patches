package app.daremote.vidhub

/**
 * JNI surface of the bundled libexitguard.so. The library installs a SIGSYS handler and a seccomp
 * filter that traps exit_group(28), the status the NetEase NIS shell uses when it decides the app
 * was tampered with.
 */
object ExitGuardNative {
    private var loaded = false
    private var armed = false

    @Synchronized
    fun arm(): Boolean {
        if (armed) return true
        try {
            if (!loaded) {
                System.loadLibrary("exitguard")
                loaded = true
            }
            nativeArm()
            armed = true
        } catch (_: Throwable) {
        }
        return armed
    }

    private external fun nativeArm(): Int
}
