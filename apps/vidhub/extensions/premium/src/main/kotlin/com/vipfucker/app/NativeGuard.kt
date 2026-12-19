package com.vipfucker.app

/**
 * JNI surface matching VIPFucker's NativeGuard. The bundled libvipfucker.so installs a SIGSYS
 * handler and a seccomp filter that traps exit_group(28), the status the NetEase NIS shell uses
 * when it decides the app was tampered with.
 */
object NativeGuard {
    private var loaded = false
    private var armed = false

    @Synchronized
    fun arm(): Boolean {
        if (armed) return true
        try {
            if (!loaded) {
                System.loadLibrary("vipfucker")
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
