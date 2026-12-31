// SPDX-FileCopyrightText: 2026 6zev
// SPDX-License-Identifier: AGPL-3.0-or-later

@file:JvmName("Premium")
@file:Suppress("unused")

package app.zev.tvqa.premium

import android.app.Application
import android.util.Log
import app.reseam.runtime.Export

private const val TAG = "TvqaPremium"

/**
 * Tells Identity Crisis that `libd.so` reads the original signed APK, not the re-signed one.
 *
 * `libd.so` is the DexProtector runtime of the direct flavour. Its first ELF constructor parses the
 * APK signing block and, when the certificate is not the vendor's, destroys one of its own mutexes
 * and aborts the process from inside `System.loadLibrary("d")`:
 *
 * ```
 * F libc: FORTIFY: pthread_mutex_lock called on a destroyed mutex (0x7805bbe5c0)
 * F libc: Fatal signal 6 (SIGABRT), code -1 (SI_QUEUE) in tid … (Firebase Blocki)
 * ```
 *
 * The constructor cannot be retired and the PLT cannot be stubbed (both break the flattened VM that
 * also arms the JNI input engine), so the guard has to *pass*: the `spoofApkFileAccess` patch
 * installs the APK file redirection in `attachBaseContext`, and this registration hooks the reads
 * of that library when it is finally loaded.
 *
 * The call is the second half of the Identity Crisis API and it requires the redirection to exist
 * already, which is exactly the state at this point. The first half, `initializeNativeFileAccess`,
 * must not be used here: it refuses to run once the hooks are installed ("Native file access must be
 * configured before file hooks") and that exception aborted the whole application start. Everything
 * is wrapped in `runCatching`, so a missing or reordered Identity Crisis costs one log line instead
 * of the process.
 */
@Export
fun unlock(application: Application) {
    runCatching {
        Class.forName("top.madkarma.universal.signature.IdentityCrisis")
            .getMethod("redirectApkFilesOnLibraryLoad", String::class.java)
            .invoke(null, "libd.so")
        Log.i(TAG, "Identity Crisis redirects the APK reads of libd.so before it loads.")
    }.onFailure {
        Log.e(TAG, "Identity Crisis could not redirect libd.so: the native guard sees the re-signed APK", it)
    }
}
