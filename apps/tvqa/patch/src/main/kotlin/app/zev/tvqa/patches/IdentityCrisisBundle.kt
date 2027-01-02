package app.zev.tvqa.patches

import app.reseam.patch.ExtClass
import app.reseam.patch.ExternalPatch
import app.reseam.patch.Type

private const val IDENTITY_CRISIS_BUNDLE = "identity-crisis"

/**
 * Answers the native integrity guard of the direct flavour with the vendor-signed APK.
 *
 * `libd.so` parses the APK signing block from its ELF constructors and ends the process when the
 * certificate is not the vendor's. The stock device log proves what "ending" looks like: the app
 * exits status 0 about 65 ms after `E KeyAccessibilityService: Failed: 13`, 35/35 cycles, while the
 * untouched stock APK walks on to `AppIntroActivity` and then `ActivationActivity`.
 *
 * Identity Crisis serves the original APK bytes to the guard, so the stock constructors run to
 * completion and arm the JNI input engine. The initialiser has to run before the file hooks exist
 * (i.e. in the application constructor, ahead of `attachBaseContext`), while the library
 * registration has to run after they do — hence the two separate injection points.
 */
val spoofApkFileAccess =
    ExternalPatch(
        IDENTITY_CRISIS_BUNDLE,
        "top.madkarma.patches.universal.signature.spoofApkFileAccess",
    )

object IdentityCrisis : ExtClass("top.madkarma.universal.signature.IdentityCrisis") {
    val initializeNativeFileAccess by static(Type.String, Type.String, Type.Boolean)
    val redirectJavaApkReads by static()
    val preloadWithRawApkFiles by static(Type.String)
    val redirectApkFilesOnLibraryLoad by static(Type.String)
    val redirectRawApkFilesOnLibraryLoad by static(Type.String)
    val redirectOpenedRawApkFilesOnLibraryLoad by static(Type.String)
}
