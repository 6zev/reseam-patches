@file:JvmName("TivimatePremium")

package app.zev.tivimate

import android.app.Application
import android.content.Context
import android.content.SharedPreferences
import android.content.pm.ApplicationInfo
import android.util.Log
import java.io.File
import java.io.FileOutputStream
import android.content.pm.PackageInfo
import android.content.pm.PackageManager
import android.content.pm.Signature
import android.util.Base64
import app.reseam.runtime.Export
import java.lang.reflect.InvocationHandler
import java.lang.reflect.InvocationTargetException
import java.lang.reflect.Method
import java.lang.reflect.Modifier
import java.lang.reflect.Proxy

private const val TAG = "reseam-tivimate"
private const val LICENSE = "6ZEV_TIVIMATE_PREMIUM_2026"

private val DOMAIN_CLASSES = arrayOf(
    "ar.tvplayer.core.domain.\u1d4e\u2071",
    "ar.tvplayer.core.domain.\ufe73",
    "ar.tvplayer.core.domain.F",
)

private val PREFERENCES = arrayOf(
    "ar.tvplayer.tv_preferences",
    "ar.tvplayer.tv",
    "preferences",
    "config",
)

private val LICENSE_KEYS = arrayOf(
    "license", "license_key", "licenseKey", "entitlement",
    "premium", "isPremium", "is_premium", "premium_license",
    "purchaseToken", "purchase_token", "subscription", "vip", "isVip",
)

@Volatile
private var initialized = false

private fun seedPreferences(context: Context) {
    for (name in PREFERENCES) {
        val prefs: SharedPreferences
        try {
            prefs = context.getSharedPreferences(name, Context.MODE_PRIVATE)
        } catch (_: Throwable) {
            continue
        }
        val editor = prefs.edit()
        for (key in LICENSE_KEYS) {
            editor.putString(key, LICENSE)
            editor.putBoolean(key, true)
        }
        editor.putString("tivimate_premium", LICENSE)
        editor.apply()
    }
}

private fun seedDomain(loader: ClassLoader) {
    for (name in DOMAIN_CLASSES) {
        val cls = try {
            Class.forName(name, false, loader)
        } catch (_: Throwable) {
            continue
        }
        Log.i(TAG, "domain class found: $name")
        for (field in cls.declaredFields) {
            if (!Modifier.isStatic(field.modifiers) || field.type != String::class.java) continue
            try {
                field.isAccessible = true
                if ((field.get(null) as? String)?.isEmpty() == true) {
                    field.set(null, LICENSE)
                    Log.i(TAG, "seeded string field ${field.name}")
                }
            } catch (_: Throwable) {
            }
        }
        for (method in cls.declaredMethods) {
            if (!Modifier.isStatic(method.modifiers)) continue
            if (method.parameterTypes.size != 1 || method.parameterTypes[0] != String::class.java) continue
            try {
                method.isAccessible = true
                method.invoke(null, LICENSE)
                Log.i(TAG, "called setter ${method.name}")
            } catch (_: Throwable) {
            }
        }
        val getter = cls.declaredMethods.firstOrNull {
            Modifier.isStatic(it.modifiers) && it.parameterTypes.isEmpty() && it.returnType == String::class.java
        }
        try {
            getter?.isAccessible = true
            Log.i(TAG, "license getter ${getter?.name} = ${getter?.invoke(null)}")
        } catch (_: Throwable) {
        }
    }
}

private const val ORIGINAL_CERT =
    "MIIB4TCCAUqgAwIBAgIET8fHyTANBgkqhkiG9w0BAQUFADA1MQswCQYDVQQGEwJCWTEOMAwGA1UEBxMFTWluc2sxFjAUBgNVBAMTDUFsZXhleSBSYWJldHMwHhcNMTIwNTMxMTkzNDMzWhcNMzcwNTI1MTkzNDMzWjA1MQswCQYDVQQGEwJCWTEOMAwGA1UEBxMFTWluc2sxFjAUBgNVBAMTDUFsZXhleSBSYWJldHMwgZ8wDQYJKoZIhvcNAQEBBQADgY0AMIGJAoGBAKkhQZPpBCzDg0THJmC/6vnA0X1AbpIZYm/U/fOSkjf2xhyP3esv+Qby9pZH5YUmh7GT31qbEAAORkIOSx54Zqm7YBZGd48AH5nmC6aIGkprQ8XiIE4i4muFtfVnfGotCJz0qkUUgC4nlAapJh7yQH3w71kQfs8fELI+3nt+5d31AgMBAAEwDQYJKoZIhvcNAQEFBQADgYEAo8lwH3s28HvdysgboomjdDVLgkLO0ZVONyLERHAv8Du4j1QuyXW37e491BTuRlsgb6pwJWXIlebzuJePePe435hCs2f9ITXnitKgxNAUov5bAc26C19fAIqQYlz8ZZxE7wSs4CB8RINiLnBgB0NCQS3HTo6AsR3/JbOZSxL8Tvc="

@Volatile
private var cachedPackageManager: PackageManager? = null

@Export
fun originalApkPath(context: Context): String {
    val filesDir = try {
        context.filesDir
    } catch (_: Throwable) {
        File("/data/data/ar.tvplayer.tv/files")
    }
    filesDir.mkdirs()
    val target = File(filesDir, "reseam-original.apk")
    if (!target.exists() || target.length() < 1_000_000L) {
        try {
            context.assets.open("reseam-patches/tivimate-original.apk").use { input ->
                FileOutputStream(target).use { output -> input.copyTo(output) }
            }
        } catch (t: Throwable) {
            Log.w(TAG, "cannot stage original APK: ${t.message}")
        }
    }
    return target.absolutePath
}

@Export
fun patchedApplicationInfo(context: Context): ApplicationInfo {
    val info = context.packageManager.getApplicationInfo(context.packageName, 0)
    info.sourceDir = originalApkPath(context)
    return info
}

@Export
fun patchedPackageManager(app: Application): PackageManager {
    cachedPackageManager?.let { return it }
    val real = app.baseContext.packageManager
    val originalSignature = Signature(Base64.decode(ORIGINAL_CERT, Base64.DEFAULT))
    val handler = InvocationHandler { _, method: Method, arguments ->
        val result: Any?
        try {
            result = method.invoke(real, *(arguments ?: emptyArray()))
        } catch (e: InvocationTargetException) {
            throw e.targetException
        }
        if (method.name == "getPackageInfo" && result is PackageInfo &&
            arguments?.firstOrNull() == app.packageName
        ) {
            result.signatures = arrayOf(originalSignature)
            try {
                val fields = result.javaClass.getDeclaredField("signingInfo")
                fields.isAccessible = true
                fields.set(result, null)
            } catch (_: Throwable) {
            }
        }
        result
    }
    val proxy = Proxy.newProxyInstance(
        PackageManager::class.java.classLoader,
        arrayOf(PackageManager::class.java),
        handler,
    ) as PackageManager
    cachedPackageManager = proxy
    return proxy
}

@Export
fun noopGuard() {
}

@Export
fun init(context: Context) {
    if (initialized) return
    initialized = true
    val app = context.applicationContext as? Application ?: context
    seedPreferences(app)
    try {
        seedDomain(app.classLoader)
    } catch (t: Throwable) {
        Log.w(TAG, "domain seeding failed: ${t.message}")
    }
    Thread {
        for (round in 0 until 6) {
            try {
                Thread.sleep(500)
                seedPreferences(app)
                seedDomain(app.classLoader)
            } catch (_: Throwable) {
            }
        }
    }.apply { isDaemon = true }.start()
}
