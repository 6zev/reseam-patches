package app.zev.tivimate.patches

import app.reseam.patch.ExtClass
import app.reseam.patch.ExternalPatch
import app.reseam.patch.Type

private const val IDENTITY_CRISIS_BUNDLE = "identity-crisis"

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
