package app.daremote.universal.patches

import app.reseam.patch.patch

val enableDebugging = patch(UniversalPatchStrings.enableDebugging) {
    description(UniversalPatchStrings.enableDebuggingDescription)
    execute {
        manifest.edit {
            val application = findByTag("application").firstOrNull() ?: error("manifest has no <application> element")
            application["android:debuggable"] = "true"
        }
    }
}
