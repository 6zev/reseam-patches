package app.daremote.patches

import app.reseam.patch.invoke
import app.reseam.patch.method

const val VIDHUB = "com.oumi.utility.media.hub"

val shellApplicationOnCreate = app.reseam.patch.klass("com.netease.nis.wrapper.MyApplication").method("onCreate")
