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
import kotlin.io.encoding.Base64

/** The runtime half of the licence patch, shipped as a dex in the bundle. */
private object TvqaRuntime : ExtClass("app.zev.tvqa.premium.Premium") {
    val unlock by static(Type.Application)
}

/**
 * Kills every licence gate of tvQuickActions Pro.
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
 *   calls. All three now return `P3.F` — the `Active(email, exp, offline)` state — with an expiry of
 *   `Long.MAX_VALUE`, so no server, no clock and no stored token is consulted anymore.
 *
 * The state class is not fabricated: the app's own constructor is invoked, which keeps the sealed
 * hierarchy, equals/hashCode and the account screen rendering intact.
 *
 * The native libraries are left byte-identical. `libd.so` is the integrity guard of the direct
 * flavour: it parses the APK signing block from its ELF constructors and, when the certificate is
 * not the vendor's, takes a failure branch that ends the process from inside `System.loadLibrary`.
 * Rewriting the guard with a `return` breaks the flattened VM it is compiled into, and retiring the
 * whole constructor table also kills the JNI input engine (`Java_p0_e_nativeControl`, what "Use ADB
 * speed up", the mouse, the numpad and the special device remapping need). The patch therefore
 * depends on Identity Crisis ([spoofApkFileAccess]), which answers the file reads of the guard with
 * the original signed APK: the stock constructors run, the guard passes and the engine arms.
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

        // Runtime half: on ART 12+ the same three repository entry points are swapped to a dex
        // that answers with a real P3.F instance built from the app's own constructor, so the
        // licence state is served by ArtMethod redirection rather than by rewritten bytecode.
        val loadLibrary =
            MethodRef("Ljava/lang/System;", "loadLibrary", "(Ljava/lang/String;)V")
        val packageName = manifest.packageName ?: error("Application package is missing")
        val signer = files.signers().firstOrNull()
            ?: error("The input APK has no original v2/v3 signing certificate")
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
            call(
                IdentityCrisis.initializeNativeFileAccess,
                string(packageName),
                string(Base64.encode(signer)),
                bool(false),
            )
            whenTrue(callStatic("android.os.Process", "is64Bit", "()Z")) {
                call(IdentityCrisis.redirectJavaApkReads)
            }
            call(IdentityCrisis.redirectRawApkFilesOnLibraryLoad, string("libd.so"))
            call(TvqaRuntime.unlock, thisObject)
        }
        log.info(
            "Integrity: ${applicationStartup.descriptor} serves the original APK to libd.so before it loads.",
        )
        log.info(
            "ArtMethod: app.zev.tvqa.premium.Premium runs at the same point and swaps the licence entry " +
                "points where ART exposes a data_ code pointer.",
        )

        log.info(
            "Native: liba.so and libd.so stay byte-identical, " +
                "Identity Crisis answers the guard with the signed APK.",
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
