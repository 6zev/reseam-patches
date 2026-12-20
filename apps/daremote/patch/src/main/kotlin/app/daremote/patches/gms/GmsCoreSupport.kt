package app.zev.patches.gms

import app.zev.patches.daremoteSettings
import app.zev.patches.mainActivityOnCreate
import app.reseam.patch.CompatiblePackage
import app.zev.patches.gmscore.gmsCoreSupportFor

val gmsCoreSupport = gmsCoreSupportFor(
    CompatiblePackage("com.deskangel.daremote"),
    daremoteSettings,
    signature = "0ed9d1bf0542ec5240f211c2838fc6c2d05aacb3",
    defaultPackageName = "app.reseam.android.daremote",
    mainActivityOnCreate,
)
