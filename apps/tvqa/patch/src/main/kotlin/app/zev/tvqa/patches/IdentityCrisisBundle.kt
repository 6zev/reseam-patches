package app.zev.tvqa.patches

import app.reseam.patch.ExtClass
import app.reseam.patch.ExternalPatch
import app.reseam.patch.Type

private const val IDENTITY_CRISIS_BUNDLE = "identity-crisis"

/**
 * Answers the native integrity guard of the direct flavour with the signed APK.
 *
 * `libd.so` parses the APK signing block from its ELF constructors and ends the process when the
 * certificate is not the vendor's. Identity Crisis redirects the file reads of that guard to the
 * original signed APK, so the stock constructors run to completion and arm the JNI input engine.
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
    val redirectRawApkFilesOnLibraryLoad by static(Type.String)
    val redirectOpenedRawApkFilesOnLibraryLoad by static(Type.String)
}
