package app.zev.tivimate.patches

import app.reseam.patch.ExtClass
import app.reseam.patch.after
import app.reseam.patch.alwaysReturn
import app.reseam.patch.before
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.methods
import app.reseam.patch.patch

private object Premium : ExtClass("app.zev.tivimate.premium.Premium") {
    val unlock by static("android.app.Application")
}

private object IntegrityBootstrap : ExtClass("app.zev.tivimate.premium.IntegrityBootstrap") {
    val install by static("android.content.Context")
}

val unlockPremiumRuntime = patch(TivimatePatchStrings.unlockPremiumRuntime) {
    description(TivimatePatchStrings.unlockPremiumRuntimeDescription)
    compatibleWith(TIVIMATE)
    execute {
        val dexProtectorLoaded =
            methods("dexProtectorLoaded") { strings("dexprotector") }.single()
        val attachBaseContext =
            method("attachBaseContext") {
                name("attachBaseContext")
                inClass(klass(dexProtectorLoaded.owner))
            }

        attachBaseContext.before { call(IntegrityBootstrap.install, param(0)) }
        log.info("Integrity: ${attachBaseContext.descriptor} installs libsignkill before dexprotector.")

        val certificateCheck =
            methods("certificateCheck") {
                strings("Certificate mismatch. Expecting sha256[")
                returns("V")
                paramCount(0)
            }.single()
        certificateCheck.alwaysReturn()
        log.info("Integrity: ${certificateCheck.descriptor} neutralises the Java certificate check.")

        dexProtectorLoaded.after { call(Premium.unlock, thisObject) }
        log.info("Premium: unlocks premium in the decrypted DexProtector payload.")

        files.stream("META-INF/AR_KEY.RSA")?.let { signer ->
            files.write("META-INF/AR_KEY.RSX", signer)
            files.delete("META-INF/AR_KEY.RSA")
        }
        files.write("META-INF/original.apk", files.sourceStream())
        for (abi in listOf("arm64-v8a", "armeabi-v7a")) {
            files.copy("resources/tivimate-res/lib/$abi/libsignkill.so", "lib/$abi/libsignkill.so")
        }
        manifest.edit {
            val application = findByTag("application").firstOrNull()
                ?: error("manifest has no <application>")
            application["android:extractNativeLibs"] = "true"
        }
    }
}
