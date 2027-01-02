package app.zev.tvqa.patches

import app.reseam.patch.Type
import app.reseam.patch.alwaysReturn
import app.reseam.patch.before
import app.reseam.patch.calls
import app.reseam.patch.dependsOn
import app.reseam.patch.invoke
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.methods
import app.reseam.patch.params
import app.reseam.patch.patch
import app.reseam.patch.point
import app.reseam.patch.replace
import app.reseam.patch.types.MethodRef
import kotlin.io.encoding.Base64

val unlockPremium = patch(TvqaPatchStrings.unlockPremium) {
    description(TvqaPatchStrings.unlockPremiumDescription)
    compatibleWith(
        TVQUICKACTIONS("3.8.0", "3.9.0", "3.10.0"),
        TVQUICKACTIONS_DIRECT("3.10.0"),
    )
    dependsOn(spoofApkFileAccess)
    execute {
        grantPlayLicence()
        runCatching { grantDirectLicence() }
            .onFailure { log.warn("tvQuickActions direct licence gate not present: ${it.message?.lineSequence()?.firstOrNull()}") }
        serveOriginalApkToEngine()
        // The native engine is deliberately left byte-identical: rewriting liba.so/libd.so made the
        // 3.10.0 direct build quit during Application.onCreate on ART 29 (see v0.4.135), while the
        // stock libraries run the app fine. The guard is answered with the vendor-signed APK
        // instead of by editing the libraries (see v0.4.137).
        log.info("tvQuickActions native engine left untouched (stock libraries)")
    }
}

/**
 * Hands libd.so the vendor-signed APK, the way the engine expects it.
 *
 * Without this the guard reads the reseam-signed APK, reports `Failed: 13` and ends the process
 * silently (exit status 0) a few dozen milliseconds later — on every device, with stock libraries.
 */
private fun serveOriginalApkToEngine() {
    val packageName = manifest.packageName ?: error("Application package is missing")
    val signer = files.signers().firstOrNull()
        ?: error("The input APK has no original v2/v3 signing certificate")
    val loadLibrary = MethodRef("Ljava/lang/System;", "loadLibrary", "(Ljava/lang/String;)V")
    val applicationStartup =
        method("applicationStartup") {
            name("onCreate")
            returns(Type.Void)
            params()
            calls(loadLibrary)
        }
    val applicationConstructor =
        method("applicationConstructor") {
            name("<init>")
            params()
            inClass(klass(applicationStartup.owner))
        }
    applicationConstructor.before {
        call(
            IdentityCrisis.initializeNativeFileAccess,
            string(packageName),
            string(Base64.encode(signer)),
            bool(false),
        )
        whenTrue(callStatic("android.os.Process", "is64Bit", "()Z")) {
            call(IdentityCrisis.redirectJavaApkReads)
        }
    }
    applicationStartup.point("beforeNativeLibrary") {
        invokeStatic { name("loadLibrary") }
    }.before {
        call(IdentityCrisis.redirectApkFilesOnLibraryLoad, string("libd.so"))
    }
    log.info(
        "Integrity: ${applicationConstructor.descriptor} configures Identity Crisis, and " +
            "${applicationStartup.descriptor} registers libd.so with the original APK before it loads.",
    )
}

private fun grantPlayLicence() {
    val policyStore = method {
        strings("lastResponse")
        returns(Type.Void)
        param(0, Type.Int)
        paramCount(2)
    }
    method {
        returns(Type.Boolean)
        paramCount(0)
        inClass(klass(policyStore.owner))
    }.alwaysReturn(true)
}

private fun grantDirectLicence() {
    val signer = method { strings("TVQAD1.") }
    val activeState = method { strings("Active(email=") }
    val activeType = activeState.owner
    methods {
        returns(signer.returnType)
        inClass(klass(signer.owner))
    }.forEach {
        replace {
            returnValue(
                newInstance(
                    activeType,
                    "(JLjava/lang/String;Z)V",
                    long(Long.MAX_VALUE),
                    nullObject,
                    bool(false),
                ),
            )
        }
    }
}
