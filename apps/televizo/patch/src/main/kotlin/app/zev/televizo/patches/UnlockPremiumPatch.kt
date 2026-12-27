package app.zev.televizo.patches

import app.reseam.patch.ExtClass
import app.reseam.patch.Type
import app.reseam.patch.after
import app.reseam.patch.before
import app.reseam.patch.invoke
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.patch
import app.reseam.patch.point
import kotlin.io.encoding.Base64

private object Premium : ExtClass("app.zev.televizo.premium.Premium") {
    val unlock by static(Type.Application)
}

val unlockPremium = patch(TelevizoPatchStrings.unlockPremium) {
    description(TelevizoPatchStrings.unlockPremiumDescription)
    compatibleWith(TELEVIZO("1.9.9.22-g"))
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
        val applicationOnCreate =
            method("applicationOnCreate") {
                name("onCreate")
                inClass(klass(loadDexProtector.owner))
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
            call(IdentityCrisis.redirectRawApkFilesOnLibraryLoad, string("libdexprotector.so"))
        }
        log.info(
            "Integrity: ${applicationConstructor.descriptor} serves the original APK to libdexprotector.so before it loads.",
        )

        dexProtectorLoaded.after {
            call(Premium.unlock, thisObject)
        }
        applicationOnCreate.after {
            call(Premium.unlock, thisObject)
        }
        log.info("Premium: unlocks premium in the decrypted DexProtector payload via ArtMethod replacement.")
    }
}
