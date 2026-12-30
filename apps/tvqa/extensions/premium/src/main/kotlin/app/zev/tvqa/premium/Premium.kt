// SPDX-FileCopyrightText: 2026 6zev
// SPDX-License-Identifier: AGPL-3.0-or-later

@file:JvmName("Premium")
@file:Suppress("unused")

package app.zev.tvqa.premium

import android.app.Application
import android.os.Build
import android.os.SystemClock
import android.util.Log
import app.reseam.runtime.Export
import app.zev.tvqa.dexprotector.replaceCode
import app.zev.tvqa.dexprotector.resolveMethod
import java.lang.reflect.Method
import java.lang.reflect.Modifier

private const val TAG = "TvqaPremium"

/**
 * Runtime half of the tvQuickActions licence patch: it swaps ArtMethod pointers so the licence
 * repository answers "active" without any static rewrite of its bytecode.
 *
 * The three repository entry points return `P3.K` states, and the only honest way to answer them
 * is to hand back a real `P3.F(MAX_VALUE, email, offline)` instance built through the app's own
 * constructor. That means the replacement must run real Kotlin, which is what the ART 12+
 * `data_` pointer allows: it is redirected at our method, ours executes with its own dex ids.
 * Android 10/11 keep profiling data in `data_` and address code items by a dex-relative offset, so
 * a redirect there can only hold reference-free bytecode (`return true`, `return-void`) — enough
 * for a boolean, never enough to construct a licence state. Those releases keep the static
 * rewrite, which is the same edit performed ahead of time.
 */
@Export
fun unlock(application: Application) {
    try {
        unlockInternal(application)
    } catch (t: Throwable) {
        Log.e(TAG, "Premium unlock failed", t)
    }
}

/**
 * Hands Identity Crisis the library whose constructors parse the APK signing block.
 *
 * The `spoofApkFileAccess` patch installs the file redirection in `attachBaseContext`, which is
 * exactly why this call may not re-initialise it: `initializeNativeFileAccess` refuses to run once
 * the redirection exists ("Native file access must be configured before file hooks") and that
 * exception used to abort the whole application start. The registration API is the supported
 * second half: it tells the native side that `libd.so`, once loaded, has to read the original
 * signed APK instead of the re-signed one.
 *
 * This runs on every ART version, before the ArtMethod gate below, because the native guard sits in
 * the library that `System.loadLibrary("d")` loads right after this method.
 */
private fun redirectNativeApkFiles() {
    runCatching {
        val crisis = Class.forName("top.madkarma.universal.signature.IdentityCrisis")
        crisis
            .getMethod("redirectApkFilesOnLibraryLoad", String::class.java)
            .invoke(null, "libd.so")
    }.onSuccess {
        Log.i(TAG, "Identity Crisis redirects the APK reads of libd.so before it loads.")
    }.onFailure {
        Log.e(TAG, "Identity Crisis could not redirect libd.so: the native guard sees the re-signed APK", it)
    }
}

private fun unlockInternal(application: Application) {
    val start = SystemClock.elapsedRealtime()
    redirectNativeApkFiles()
    if (Build.VERSION.SDK_INT < Build.VERSION_CODES.S) {
        Log.i(
            TAG,
            "ArtMethod layer skipped: ART ${Build.VERSION.SDK_INT} has no data_ code pointer, " +
                "the static licence rewrite covers this release.",
        )
        return
    }

    val loader = application.javaClass.classLoader!!
    Replacements.licence = licence(loader)

    val patched = mutableListOf<String>()
    fun swap(name: String, target: Method, replacement: Method) {
        val runtime = runCatching { replaceCode(target, replacement) }
        runtime.onSuccess { swapped ->
            patched += if (swapped) "$name (data_)" else "$name (code item)"
        }.onFailure { Log.w(TAG, "Could not swap $name", it) }
    }

    swap(
        "P3/T->c",
        resolveMethod(loader, "LP3/T;", "c", "(Landroid/content/Context;)LP3/K;"),
        replacement("active"),
    )
    swap(
        "P3/T->b",
        resolveMethod(loader, "LP3/T;", "b", "(Landroid/content/Context;)LP3/K;"),
        replacement("active"),
    )
    swap(
        "P3/T->a",
        resolveMethod(
            loader,
            "LP3/T;",
            "a",
            "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LP3/K;",
        ),
        replacement("active4"),
    )

    runCatching {
        swap(
            "N3/h->a",
            resolveMethod(loader, "LN3/h;", "a", "()Z"),
            replacement("alwaysTrue"),
        )
        swap(
            "h3/d->h",
            resolveMethod(loader, "Lh3/d;", "h", "(Ljava/lang/String;)Z"),
            replacement("alwaysTrue1"),
        )
    }.onFailure { Log.w(TAG, "Play licence gates left to the static rewrite", it) }

    runCatching {
        swap(
            "u1/d->a",
            resolveMethod(loader, "Lu1/d;", "a", "()V"),
            replacement("returnVoid"),
        )
        swap(
            "u1/d->run",
            resolveMethod(loader, "Lu1/d;", "run", "()V"),
            replacement("returnVoid"),
        )
    }.onFailure { Log.d(TAG, "No WorkManager reconciliation to skip in this build") }

    Log.i(
        TAG,
        "Licence answered at runtime in ${SystemClock.elapsedRealtime() - start} ms: " +
            "${patched.joinToString()}, active state expires at Long.MAX_VALUE.",
    )
}

/** The state every patched entry point hands back, built by the app's own constructor. */
private fun licence(loader: ClassLoader): Any {
    val state = Class.forName("P3.F", true, loader)
    val constructor =
        state.getDeclaredConstructor(
            Long::class.javaPrimitiveType,
            String::class.java,
            Boolean::class.javaPrimitiveType,
        ).apply { isAccessible = true }
    return constructor.newInstance(Long.MAX_VALUE, "tvQuickActions Pro", false)
}

/**
 * Code the swapped-in ArtMethods run. Each one keeps the argument register count of its target, so
 * the swap can go through `data_` instead of rewriting a code item.
 */
private object Replacements {
    @Volatile var licence: Any? = null

    @JvmStatic fun active(context: Any?): Any? = licence

    @JvmStatic fun active4(first: Any?, second: Any?, third: Any?, fourth: Any?): Any? = licence

    @JvmStatic fun alwaysTrue(): Boolean = true

    @JvmStatic fun alwaysTrue1(productId: Any?): Boolean = true

    @JvmStatic fun returnVoid() = Unit
}

private fun replacement(name: String): Method =
    Replacements::class.java.declaredMethods.single {
        it.name == name && Modifier.isStatic(it.modifiers)
    }
