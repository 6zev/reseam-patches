package app.daremote.patches.gms

import app.daremote.patches.daremoteSettings
import app.daremote.patches.mainActivityOnCreate
import app.reseam.patch.CompatiblePackage
import app.daremote.patches.gmscore.gmsCoreSupportFor

val gmsCoreSupport = gmsCoreSupportFor(
    CompatiblePackage("com.deskangel.daremote"),
    daremoteSettings,
    signature = "0ed9d1bf0542ec5240f211c2838fc6c2d05aacb3",
    defaultPackageName = "app.reseam.android.daremote",
    mainActivityOnCreate,
)
