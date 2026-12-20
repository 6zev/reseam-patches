package app.zev.patches

import app.zev.gmscore.settings.GmsCoreStrings
import app.reseam.patch.settings.settingsHost
import app.zev.patches.bundle.reseamAbout
import app.zev.patches.bundle.reseamBrand

val daremoteSettings = settingsHost("daremote") {
    compatibleWith(DAREMOTE)
    brand(reseamBrand)
    about(reseamAbout)
    strings(GmsCoreStrings)
}
