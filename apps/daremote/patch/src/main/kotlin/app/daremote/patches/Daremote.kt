package app.daremote.patches

import app.reseam.patch.invoke
import app.reseam.patch.klass
import app.reseam.patch.method

val DAREMOTE = "com.deskangel.daremote"

val mainActivityOnCreate = klass("com.deskangel.daremote.MainActivity").method("onCreate", inherited = true)
