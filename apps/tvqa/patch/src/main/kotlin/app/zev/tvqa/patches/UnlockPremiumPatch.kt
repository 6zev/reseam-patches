package app.zev.tvqa.patches

import app.reseam.patch.Type
import app.reseam.patch.alwaysReturn
import app.reseam.patch.before
import app.reseam.patch.invoke
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.methods
import app.reseam.patch.patch
import app.reseam.patch.point
import app.reseam.patch.replace
import app.reseam.patch.types.MethodRef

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

        // The native engine is deliberately left byte-identical: rewriting liba.so/libd.so made the
        // 3.10.0 direct build quit during Application.onCreate, while the stock libraries run the
        // app normally. The guard is answered with the vendor-signed APK instead (see below).
        val loadLibrary = MethodRef("Ljava/lang/System;", "loadLibrary", "(Ljava/lang/String;)V")
        val applicationStartup =
            method("applicationStartup") {
                name("onCreate")
                returns(Type.Void)
                params()
                calls(loadLibrary)
            }
        applicationStartup.point("beforeNativeLibrary") {
            invokeStatic { name("loadLibrary") }
        }.before {
            // Identity Crisis already initialised itself in attachBaseContext; calling
            // initializeNativeFileAccess here again is refused and leaves the redirection half
            // installed (v0.4.137 crashed inside the libd.so guard because of exactly that), so
            // only the library registration is requested.
            call(IdentityCrisis.redirectApkFilesOnLibraryLoad, string("libd.so"))
        }
        log.info(
            "Integrity: the loadLibrary point of ${applicationStartup.descriptor} registers libd.so " +
                "with Identity Crisis, which serves the vendor-signed APK from attachBaseContext on.",
        )
        // libd.so is answered by Identity Crisis, but liba.so guards the detached app_process
        // helper instead: it runs `am force-stop <package>` about ten seconds after the helper
        // starts, which is the "it detected the modification and killed itself" the user sees.
        // Only the helper's shell imports are rebound; every code byte stays as shipped.
        silenceNativeShell()
        log.info("tvQuickActions native engine left untouched apart from the helper shell imports")
    }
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
