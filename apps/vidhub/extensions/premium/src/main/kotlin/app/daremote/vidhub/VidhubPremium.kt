@file:JvmName("VidhubPremium")

package app.daremote.vidhub

import android.app.Activity
import android.app.Application
import android.content.Context
import android.content.Intent
import android.content.SharedPreferences
import android.os.Bundle
import app.reseam.runtime.Export
import java.lang.reflect.Constructor
import java.lang.reflect.Method

@Volatile
private var realLoader: ClassLoader? = null

@Volatile
private var initialized = false

@Volatile
private var stopSeeding = false

@Volatile
private var licensesInjected = false

@Volatile
private var purchaseField: java.lang.reflect.Field? = null

private val PREFS_NAMES = arrayOf(
    "VHLicensePrefs",
    "licenses",
    "sharedPref",
    "config",
    "com.mac.utility.media.hub_preferences",
    "com.oumi.utility.media.hub_preferences",
)

private val BOOL_KEYS = arrayOf(
    "isVip", "vip", "svip", "isPremium", "isPro", "isLogon", "logon",
    "iap_licenses_updated", "PERMANENT_VIP", "isPurchased", "purchased",
)

private val LONG_KEYS = arrayOf(
    "vip_expire", "vipExpire", "thirdPartyVipExpire", "last_retrieve_licenses_date",
    "LAST_RETRIEVE_LICENSES_DATE", "licenses_rebound_date",
)

private val INT_KEYS = arrayOf(
    "VIDEO_PLAY_LIMIT_COUNT", "PLAYED_MEDIA_COUNT", "vip_level",
)

private val CLASS_NAMES = arrayOf(
    "com.mac.utility.media.hub.core.licenses.LicensesHelper",
    "com.oumi.utility.media.hub.core.licenses.LicensesHelper",
)

private val LICENSE_CLASS_NAMES = arrayOf(
    "com.mac.utility.media.hub.core.licenses.VHLicense",
    "com.oumi.utility.media.hub.core.licenses.VHLicense",
)

private fun loadClass(loader: ClassLoader, names: Array<String>): Class<*>? {
    for (name in names) {
        try {
            return Class.forName(name, false, loader)
        } catch (_: Throwable) {
        }
    }
    return null
}

private fun seedPreferences(context: Context) {
    if (stopSeeding) return
    for (name in PREFS_NAMES) {
        val prefs: SharedPreferences
        try {
            prefs = context.getSharedPreferences(name, Context.MODE_PRIVATE)
        } catch (_: Throwable) {
            continue
        }
        val editor = prefs.edit()
        for (key in BOOL_KEYS) editor.putBoolean(key, true)
        for (key in LONG_KEYS) editor.putLong(key, Long.MAX_VALUE)
        editor.putString("licenses", "[]")
        editor.putString("licenses_response_key", "[]")
        editor.putString("vip_type", "PERMANENT_VIP")
        for (key in INT_KEYS) editor.putInt(key, if (key.contains("PLAYED")) 0 else Int.MAX_VALUE)
        editor.putInt("video_play_limit_count", Int.MAX_VALUE)
        editor.putInt("played_media_count", 0)
        editor.apply()
    }
}

@Synchronized
private fun injectLicenses(context: Context): Boolean {
    if (licensesInjected) return true
    try {
        val loader = realLoader
            ?: Thread.currentThread().contextClassLoader
            ?: context.classLoader
            ?: return false
        val helper = loadClass(loader, CLASS_NAMES) ?: return false
        val licenseClass = loadClass(loader, LICENSE_CLASS_NAMES) ?: return false

        val constructor: Constructor<*> = try {
            licenseClass.getDeclaredConstructor(Integer.TYPE, String::class.java)
        } catch (_: Throwable) {
            licenseClass.declaredConstructors.firstOrNull() ?: return false
        }
        constructor.isAccessible = true
        val license = if (constructor.parameterTypes.size == 2 &&
            constructor.parameterTypes[0] == Integer.TYPE &&
            constructor.parameterTypes[1] == String::class.java
        ) {
            constructor.newInstance(0, null)
        } else {
            constructor.newInstance(*Array(constructor.parameterTypes.size) { null })
        }

        val list = java.util.Collections.singletonList(license)
        for (name in arrayOf("setLicenses", "setValidLicenses")) {
            try {
                val method: Method = helper.getDeclaredMethod(name, List::class.java)
                method.isAccessible = true
                method.invoke(helper.getDeclaredField("INSTANCE").get(null), list)
            } catch (_: Throwable) {
            }
        }
        licensesInjected = true
        return true
    } catch (_: Throwable) {
        return false
    }
}

private fun neutralizeActivity(activity: Activity) {
    val name = activity.javaClass.name
    try {
        if (name.contains("PurchasedActivity") ||
            (name.contains("PurchaseActivity") && !name.contains("PurchasedActivity"))
        ) {
            try {
                val target = Class.forName("com.mac.utility.media.hub.ui_tv.main.TVSplashActivity", false, activity.classLoader)
                val intent = Intent(activity, target)
                intent.addFlags(Intent.FLAG_ACTIVITY_CLEAR_TOP or Intent.FLAG_ACTIVITY_NEW_TASK)
                activity.startActivity(intent)
            } catch (_: Throwable) {
            }
            activity.finish()
            return
        }
    } catch (_: Throwable) {
    }
    if (name.contains("VideoPlayActivity")) {
        val cached = purchaseField
        if (cached != null) {
            try {
                cached.set(activity, false)
                return
            } catch (_: Throwable) {
            }
        }
        var cls: Class<*>? = activity.javaClass
        while (cls != null) {
            try {
                val field = cls.getDeclaredField("needShowPurchase")
                if (field.type == Boolean::class.javaPrimitiveType || field.type == java.lang.Boolean::class.java) {
                    field.isAccessible = true
                    field.set(activity, false)
                    purchaseField = field
                    return
                }
            } catch (_: Throwable) {
            }
            cls = cls.superclass
        }
    }
}

private class Callbacks(private val context: Context) : Application.ActivityLifecycleCallbacks {
    override fun onActivityCreated(activity: Activity, savedInstanceState: Bundle?) {
        activity.classLoader?.let { realLoader = it }
        neutralizeActivity(activity)
        seedPreferences(context)
        injectLicenses(context)
    }

    override fun onActivityStarted(activity: Activity) {
        activity.classLoader?.let { realLoader = it }
        neutralizeActivity(activity)
    }

    override fun onActivityResumed(activity: Activity) {
        activity.classLoader?.let { realLoader = it }
        neutralizeActivity(activity)
    }
    override fun onActivityPaused(activity: Activity) {}
    override fun onActivityStopped(activity: Activity) {}
    override fun onActivitySaveInstanceState(activity: Activity, outState: Bundle) {}
    override fun onActivityDestroyed(activity: Activity) {}
}

@Export
fun markOfficial(context: Context) {
    armExitGuard(context)
    try {
        val shell = Class.forName("com.netease.nis.wrapper.MyApplication", false, context.classLoader)
        val official = shell.getDeclaredField("mOfficial")
        official.isAccessible = true
        official.setBoolean(null, true)
    } catch (_: Throwable) {
    }
}

@Export
fun armExitGuard(context: Context) {
    try {
        ExitGuardNative.arm()
    } catch (_: Throwable) {
    }
}

@Export
fun init(context: Context) {
    if (initialized) return
    initialized = true
    val app = context.applicationContext as? Application ?: return
    armExitGuard(app)
    try {
        val shell = Class.forName("com.netease.nis.wrapper.MyApplication", false, app.classLoader)
        val official = shell.getDeclaredField("mOfficial")
        official.isAccessible = true
        official.setBoolean(null, true)
    } catch (_: Throwable) {
    }
    seedPreferences(app)
    try {
        app.registerActivityLifecycleCallbacks(Callbacks(app))
    } catch (_: Throwable) {
    }

    Thread {
        for (round in 0 until 8) {
            try {
                Thread.sleep(400)
                if (stopSeeding) break
                seedPreferences(app)
                if (injectLicenses(app)) break
            } catch (_: Throwable) {
            }
        }
        stopSeeding = true
    }.apply { isDaemon = true }.start()
}
