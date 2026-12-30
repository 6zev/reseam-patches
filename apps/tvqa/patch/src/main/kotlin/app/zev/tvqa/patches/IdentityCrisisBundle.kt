package app.zev.tvqa.patches

import app.reseam.patch.ExternalPatch

private const val IDENTITY_CRISIS_BUNDLE = "identity-crisis"

/**
 * Answers the native integrity guard of the direct flavour with the signed APK.
 *
 * `libd.so` parses the APK signing block from its ELF constructors and ends the process when the
 * certificate is not the vendor's. Identity Crisis installs the APK file redirection in
 * `attachBaseContext`, so the stock constructors run to completion and arm the JNI input engine.
 *
 * The library registration itself cannot be expressed here: it has to run after the redirection
 * exists, which is why [app.zev.tvqa.premium.redirectNativeApkFiles] calls
 * `IdentityCrisis.redirectApkFilesOnLibraryLoad("libd.so")` at runtime, right before
 * `System.loadLibrary("d")`.
 */
val spoofApkFileAccess =
    ExternalPatch(
        IDENTITY_CRISIS_BUNDLE,
        "top.madkarma.patches.universal.signature.spoofApkFileAccess",
    )
