@file:JvmName("OriginalApkView")

package app.zev.atvtools

import android.content.Context
import app.reseam.runtime.Export
import java.io.File

@Export
fun prepare(context: Context, expectedSize: Long) {
    val dest = File(context.filesDir, "zev_orig.apk")
    if (!dest.exists() || dest.length() != expectedSize) {
        val tmp = File(context.filesDir, "zev_orig.apk.tmp")
        tmp.delete()
        context.assets.open("zev_orig.apk").use { input ->
            tmp.outputStream().use { output -> input.copyTo(output) }
        }
        dest.delete()
        if (!tmp.renameTo(dest)) error("Cannot install original APK view")
    }
    System.loadLibrary("zevapk")
    nativeInit(dest.absolutePath)
}

private external fun nativeInit(path: String)
