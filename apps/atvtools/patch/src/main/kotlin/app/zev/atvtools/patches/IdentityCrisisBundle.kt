package app.zev.atvtools.patches

import app.reseam.patch.ExtClass
import app.reseam.patch.ExternalPatch
import app.reseam.patch.Type

val spoofApkFileAccess = ExternalPatch(
    "identity-crisis",
    "top.madkarma.patches.universal.signature.spoofApkFileAccess",
)

object NativeCreatorView : ExtClass("top.madkarma.universal.signature.NativeCreatorView") {
    val initializeBeforeNativeLibrary by static(Type.String, Type.String, Type.String)
}
