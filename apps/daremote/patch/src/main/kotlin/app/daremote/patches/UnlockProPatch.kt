package app.zev.patches

import app.zev.pro.bindings.ProUnlock
import app.reseam.patch.before
import app.reseam.patch.patch

val unlockPro = patch(DaremotePatchStrings.unlockPro) {
    description(DaremotePatchStrings.unlockProDescription)
    compatibleWith(DAREMOTE)
    execute {
        manifest.edit {
            val application = findByTag("application").firstOrNull() ?: error("manifest has no <application>")
            application["android:name"] = "app.zev.pro.DaremoteApplication"
        }
        mainActivityOnCreate.before {
            ProUnlock.init(thisObject)
        }
    }
}
