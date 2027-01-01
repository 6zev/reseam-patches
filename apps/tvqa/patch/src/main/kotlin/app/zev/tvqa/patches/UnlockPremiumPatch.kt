package app.zev.tvqa.patches

import app.reseam.patch.CodeScope
import app.reseam.patch.ExtClass
import app.reseam.patch.PatchRuntime
import app.reseam.patch.Target
import app.reseam.patch.Type
import app.reseam.patch.alwaysReturn
import app.reseam.patch.before
import app.reseam.patch.invoke
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.patch
import app.reseam.patch.point
import app.reseam.patch.replace
import app.reseam.patch.types.MethodRef

/** The runtime half of the patch, shipped as a dex in the bundle. */
private object TvqaRuntime : ExtClass("app.zev.tvqa.premium.Premium") {
    val unlock by static(Type.Application)
}

/**
 * Kills every licence gate of tvQuickActions Pro, and answers the native guard of the direct
 * flavour.
 *
 * The patched app never asks Play, never asks auth.tvqa.app and never shows the activation wall:
 *
 * - the Play flavour is gated by the bundled Google LVL policy. `allowAccess()` is the single
 *   answer every licence consumer reads, and `LicenseChecker.checkAccess()` short-circuits on it,
 *   so `return true` reports LICENSED without binding the licensing service at all;
 * - the direct flavour (`dev.vodik7.tvquickactions.direct`, the APK sold from tvdevinfo) is gated
 *   by `P3.T`, the direct licence repository. `T.c(Context)` is the wall that `SettingsActivity`
 *   reads with `instanceof P3.J` (signed-out) to bounce the user into `ActivationActivity` with
 *   `mode=gate`; `T.b(Context)` is the /v2/license refresh used at startup and by `LicenseWorker`;
 *   `T.a(Context, String, String, String)` verifies a license token and is what the account screen
 *   calls. All three return `P3.F` — the `Active(email, exp, offline)` state — with an expiry of
 *   `Long.MAX_VALUE`, so no server, no clock and no stored token is consulted anymore.
 *
 * The state class is not fabricated: the app's own constructor is invoked, which keeps the sealed
 * hierarchy, equals/hashCode and the account screen rendering intact.
 *
 * Every licence edit lands in `classes*.dex`, so every reader sees the same answer: the activity,
 * the `KeyAccessibilityService`, the WorkManager workers and the detached `app_process` helper all
 * load this APK.
 *
 * The direct flavour also carries a native guard, and that one cannot be a dex edit. `libd.so` is
 * the DexProtector runtime: its first ELF constructor parses the APK signing block and, when the
 * certificate is not the vendor's, destroys one of its own mutexes and aborts inside
 * `System.loadLibrary("d")` ("FORTIFY: pthread_mutex_lock called on a destroyed mutex" ->
 * "Fatal signal 6 (SIGABRT)"). Retiring that constructor or stubbing the PLT breaks the flattened VM
 * that also arms the JNI input engine, so the libraries stay byte-identical and the guard is left to
 * *pass*: Identity Crisis ([spoofApkFileAccess]) serves it the original signed APK, registered in
 * [TvqaRuntime.unlock] right before the library loads. The attached `app_process` helper runs
 * outside the app process, where that redirection does not exist, so its guard (which spawns
 * `am force-stop` through `dlsym("system")`) is disarmed by renaming those two literals in
 * `liba.so` ([silenceNativeShell]).
 */
val unlockPremium = patch(TvqaPatchStrings.unlockPremium) {
    description(TvqaPatchStrings.unlockPremiumDescription)
    compatibleWith(
        TVQUICKACTIONS("3.8.0", "3.9.0", "3.10.0"),
        TVQUICKACTIONS_DIRECT("3.10.0"),
    )
    dependsOn(spoofApkFileAccess)
    execute {
        allowAccess.alwaysReturn(true)
        log.info("Pro: ${allowAccess.descriptor} always allows access, so the Play licence check passes.")

        if (isPresent(donationPurchased)) {
            donationPurchased.alwaysReturn(true)
            log.info("Pro: ${donationPurchased.descriptor} reports every donation as bought.")
        }

        if (!isPresent(cachedDirectLicense) && !isPresent(refreshDirectLicense)) {
            log.info("Pro: no direct licence repository in this build, nothing else to kill.")
            return@execute
        }

        if (activeLicenseConstructor.proto != "(JLjava/lang/String;Z)V")
            error("Unsupported licence state constructor: ${activeLicenseConstructor.descriptor}")

        fun CodeScope.activeLicense() =
            newInstance(
                activeLicenseConstructor.owner,
                activeLicenseConstructor.proto,
                long(Long.MAX_VALUE),
                string("tvQuickActions Pro"),
                bool(false),
            )

        if (isPresent(verifyDirectLicense)) {
            verifyDirectLicense.replace { returnValue(activeLicense()) }
            log.info("Pro: ${verifyDirectLicense.descriptor} accepts every token as an active licence.")
        }

        if (isPresent(refreshDirectLicense)) {
            refreshDirectLicense.replace { returnValue(activeLicense()) }
            log.info("Pro: ${refreshDirectLicense.descriptor} skips the licence server and stays active.")
        }

        if (isPresent(cachedDirectLicense)) {
            cachedDirectLicense.replace { returnValue(activeLicense()) }
            log.info("Pro: ${cachedDirectLicense.descriptor} never reports a signed-out or failed licence.")
        }

        if (isPresent(startSignIn)) {
            startSignIn.replace {
                thisObject.call(showActiveLicense, activeLicense())
                returnVoid()
            }
            log.info("Pro: ${startSignIn.descriptor} shows the active licence instead of signing in.")
        }

        // WorkManager runs its reconciliation pass on every process start, and that pass reads the
        // work database through a CursorWindow. On this TV's Android 10 build ashmemd denies
        // /dev/ashmem with EACCES, so the allocation aborts the process ~0.5 s after the activity
        // starts (logcat: "ashmem_create_region() failed: errno=13", then
        // "CursorWindowAllocationException ... due to error -13") and the activity manager keeps
        // restarting the dead service forever. Reconciliation and the cleanup pass only maintain
        // queued jobs, and no job takes part in the licence flow, so both are skipped.
        if (isPresent(workDatabaseReconcile)) {
            workDatabaseReconcile.replace { returnVoid() }
            log.info("Pro: ${workDatabaseReconcile.descriptor} no longer touches the work database.")
        }

        if (isPresent(workDatabaseCleanup)) {
            workDatabaseCleanup.replace { returnVoid() }
            log.info("Pro: ${workDatabaseCleanup.descriptor} no longer schedules the cleanup pass.")
        }

        log.info(
            "Static: every edit lives in classes.dex, so the activity, the services and the " +
                "app_process helper all read the same licence state.",
        )

        // The guard of the direct flavour lives in the first ELF constructor of libd.so and reads
        // the APK signing block. It cannot be patched (the constructor is part of a flattened VM
        // that also arms the JNI input engine), so the file reads are answered with the original
        // signed APK instead: this call registers the library with Identity Crisis immediately
        // before `System.loadLibrary("d")`.
        val loadLibrary =
            MethodRef("Ljava/lang/System;", "loadLibrary", "(Ljava/lang/String;)V")
        val applicationStartup =
            method("applicationStartup") {
                name("onCreate")
                returns(Type.Void)
                params()
                calls(loadLibrary)
            }
        val beforeNativeLibrary =
            applicationStartup.point("beforeNativeLibrary") {
                invokeStatic { name("loadLibrary") }
            }
        beforeNativeLibrary.before {
            call(TvqaRuntime.unlock, thisObject)
        }
        log.info(
            "Integrity: ${applicationStartup.descriptor} registers libd.so with Identity Crisis " +
                "before it loads.",
        )

        // The helper is started as `app_process ... dev.vodik7.tvquickactions.server.Server`.
        // Before it serves anything it connects to the abstract unix socket
        // `dev.vodik7.tvquickactions.direct.debug.ipc`, writes PING and waits for PONG; whatever it
        // got is printed by `U3.t2.a(String, boolean)` and then handed to `System.exit(ok ? 0 : 1)`.
        // That stdout belongs to the pipe its launcher reads, so a bug report never shows whether
        // the helper gave up ("DEAD") or carried on ("PONG"). Copying the same line into logcat is
        // what turns that question into an observation instead of a guess.
        val helperBridge =
            klass("helperBridge") {
                strings("/task?sendBinder=1000")
            }
        if (isPresent(helperBridge)) {
            val helperReport =
                method("helperReport") {
                    inClass(helperBridge)
                    name("a")
                    returns(Type.Void)
                    params(Type.String, Type.Boolean)
                }
            if (isPresent(helperReport)) {
                val printed =
                    helperReport.point("handshakePrinted") {
                        invokeVirtual { name("println") }
                    }
                printed.before {
                    callStatic(
                        "android.util.Log",
                        "e",
                        "(Ljava/lang/String;Ljava/lang/String;)I",
                        string("TvqaHelper"),
                        param(0),
                    )
                }
                log.info("Helper: ${helperReport.descriptor} reports its handshake in logcat too.")
            }
        }

        // The helper process loads liba.so outside the app, so Identity Crisis cannot reach it.
        silenceNativeShell()

        log.info(
            "Native: libd.so stays byte-identical and Identity Crisis answers its guard with the " +
                "signed APK; liba.so keeps every symbol it ships, but its shell imports are " +
                "rebound so the helper guard cannot spawn am force-stop.",
        )
    }
}

fun PatchRuntime.isPresent(target: Target<*>): Boolean =
    try {
        explain(target)
        true
    } catch (e: IllegalStateException) {
        val message = e.message.orEmpty()
        if (
            !message.startsWith("No method matched '") &&
            !message.startsWith("No class matched '") &&
            !message.startsWith("Class not found: ")
        )
            throw e
        false
    }

private val allowAccess =
    method("allowAccess") {
        inClass(
            klass("serverManagedPolicy") {
                strings("License validity timestamp (VT) missing, caching for a minute")
            },
        )
        returns(Type.Boolean)
        params()
    }

private val donationPurchased =
    method("donationPurchased") {
        strings("productIds")
        params(Type.String)
        returns(Type.Boolean)
    }

// libs/direct licence repository: T. Every gate lives in this one class.
private val refreshDirectLicense = method("refreshDirectLicense") { strings("/v2/license") }

// T.a(Context, String, String, String): verifies a license token into a licence state. The device
// hash suffix is the only string constant unique to this method, and fingerprints match constants
// exactly, so the whole concatenation literal is used instead of the bare "tvqa-direct-v1" suffix.
private val verifyDirectLicense =
    method("verifyDirectLicense") {
        inClass(klass(refreshDirectLicense.owner))
        params(Type.Context, Type.String, Type.String, Type.String)
        strings("|dev.vodik7.tvquickactions.direct|tvqa-direct-v1")
    }

// T.c(Context): the offline licence state SettingsActivity reads before it opens the gate screen.
private val cachedDirectLicense =
    method("cachedDirectLicense") {
        inClass(klass(refreshDirectLicense.owner))
        params(Type.Context)
        strings("iat")
    }

private val activeLicenseConstructor =
    klass("activeLicense") { strings("Active(email=") }.method("<init>")

private val accountScreen =
    klass("dev.vodik7.tvquickactions.licensing.direct.ActivationActivity")

private val showAccount =
    method("showAccount") {
        inClass(accountScreen)
        params()
        strings("rt")
    }

private val startSignIn =
    method("startSignIn") {
        inClass(accountScreen)
        params()
        calledBy(showAccount)
    }

private val showActiveLicense =
    method("showActiveLicense") {
        inClass(accountScreen)
        params(activeLicenseConstructor.owner)
    }

// androidx.work.impl.utils.ForceStopRunnable.a(): the reconciliation pass that queries the work
// database ("Reconciling jobs"). It is the first thing WorkManager does after the process starts,
// so it is also the first place that needs a CursorWindow.
private val workDatabaseReconcile =
    method("workDatabaseReconcile") {
        strings("Reconciling jobs")
        returns(Type.Void)
        paramCount(0)
    }

// The same runnable's run(), which logs "Performing cleanup operations." before it calls a().
private val workDatabaseCleanup =
    method("workDatabaseCleanup") {
        strings("Performing cleanup operations.")
        returns(Type.Void)
        paramCount(0)
    }
