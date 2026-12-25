package app.zev.tivimate.patches

import app.reseam.patch.ExtClass
import app.reseam.patch.PatchRuntime
import app.reseam.patch.Target
import app.reseam.patch.Type
import app.reseam.patch.after
import app.reseam.patch.before
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.patch
import app.reseam.patch.point
import kotlin.io.encoding.Base64

private object Premium : ExtClass("app.zev.tivimate.premium.Premium") {
    val unlock by static(Type.Application)
}

private fun PatchRuntime.isPresent(target: Target<*>): Boolean =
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

val unlockPremiumRuntime = patch(TivimatePatchStrings.unlockPremiumRuntime) {
    description(TivimatePatchStrings.unlockPremiumRuntimeDescription)
    compatibleWith(TIVIMATE)
    dependsOn(spoofApkFileAccess)
    execute {
        val packageName = manifest.packageName ?: error("Application package is missing")
        val signer = files.signers().firstOrNull()
            ?: error("The input APK has no original v2/v3 signing certificate")

        val loadDexProtector = method("loadDexProtector") { strings("dexprotector") }
        val applicationConstructor =
            method("applicationConstructor") {
                name("<init>")
                inClass(klass(loadDexProtector.owner))
            }
        val dexProtectorLoaded =
            loadDexProtector.point("dexProtectorLoaded") { invokeStatic { name("loadLibrary") } }
        val errorScreenProcessCheck =
            method("errorScreenProcessCheck") {
                calledBy(loadDexProtector)
                returns(Type.Boolean)
                paramCount(0)
            }
        val trapsOpenedFilesOnly = isPresent(errorScreenProcessCheck)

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
            if (trapsOpenedFilesOnly)
                call(IdentityCrisis.redirectOpenedRawApkFilesOnLibraryLoad, string("libdexprotector.so"))
            else
                call(IdentityCrisis.redirectRawApkFilesOnLibraryLoad, string("libdexprotector.so"))
        }
        log.info(
            "Integrity: ${applicationConstructor.descriptor} serves the original APK to libdexprotector.so before it loads" +
                if (trapsOpenedFilesOnly) ", trapping only reads of the files it opens." else ".",
        )

        dexProtectorLoaded.after {
            call(IdentityCrisis.preloadWithRawApkFiles, string("libavutil.so"))
            call(Premium.unlock, thisObject)
        }
        log.info("Premium: unlocks premium in the decrypted DexProtector payload.")
    }
}
