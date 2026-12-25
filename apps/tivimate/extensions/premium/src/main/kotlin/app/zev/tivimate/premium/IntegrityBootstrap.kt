@file:JvmName("IntegrityBootstrap")

package app.zev.tivimate.premium

import android.content.pm.ApplicationInfo
import android.util.Log
import app.reseam.runtime.Export
import java.io.File
import java.util.zip.ZipFile
import org.lsposed.hiddenapibypass.HiddenApiBypass

private const val TAG = "reseam-tivimate-integrity"
private const val ORIGINAL_APK = "META-INF/original.apk"
private const val PATH1 = "mt.signature.killer.path1"
private const val PATH2 = "mt.signature.killer.path2"

@Volatile
private var installed = false

@Export
fun install() {
    if (installed) return
    installed = true
    try {
        HiddenApiBypass.addHiddenApiExemptions("")
        val thread =
            Class.forName("android.app.ActivityThread")
                .getDeclaredMethod("currentActivityThread")
                .invoke(null)
        val bound =
            thread.javaClass
                .getDeclaredField("mBoundApplication")
                .apply { isAccessible = true }
                .get(thread)
        val info =
            bound.javaClass
                .getDeclaredField("info")
                .apply { isAccessible = true }
                .get(bound) as ApplicationInfo

        val installedApk = info.sourceDir
        val originalApk = File(info.dataDir, "files/original.apk")
        if (!originalApk.exists()) {
            originalApk.parentFile?.mkdirs()
            ZipFile(installedApk).use { zip ->
                val entry = zip.getEntry(ORIGINAL_APK) ?: error("Missing $ORIGINAL_APK")
                zip.getInputStream(entry).use { input ->
                    originalApk.outputStream().use { output -> input.copyTo(output) }
                }
            }
        }

        System.setProperty(PATH1, installedApk)
        System.setProperty(PATH2, originalApk.absolutePath)
        System.loadLibrary("signkill")
        Log.i(TAG, "Installed libsignkill: $installedApk -> ${originalApk.absolutePath}")
    } catch (t: Throwable) {
        Log.w(TAG, "libsignkill setup failed: ${t.message}")
    }
}
