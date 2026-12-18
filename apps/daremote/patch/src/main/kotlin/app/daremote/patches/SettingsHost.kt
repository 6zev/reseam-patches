package app.daremote.patches

import app.daremote.gmscore.settings.GmsCoreStrings
import app.reseam.patch.settings.settingsHost
import app.daremote.patches.bundle.reseamAbout
import app.daremote.patches.bundle.reseamBrand

val daremoteSettings = settingsHost("daremote") {
    compatibleWith(DAREMOTE)
    brand(reseamBrand)
    about(reseamAbout)
    strings(GmsCoreStrings)
}
