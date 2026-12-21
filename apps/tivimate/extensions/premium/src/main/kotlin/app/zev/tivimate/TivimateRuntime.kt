@file:JvmName("TivimateRuntime")

package app.zev.tivimate

import android.content.Context
import android.content.SharedPreferences
import android.util.Log
import app.reseam.runtime.Export
import java.lang.reflect.Modifier

private const val TAG = "reseam-tivimate"
private const val LICENSE = "6ZEV_TIVIMATE_PREMIUM_2026"

private val DOMAIN_CLASSES = arrayOf(
    "ar.tvplayer.core.domain.\u1d4e\u2071",
    "ar.tvplayer.core.domain.\ufe73",
)

private val PREFERENCES = arrayOf(
    "ar.tvplayer.tv_preferences",
    "ar.tvplayer.tv",
    "preferences",
)

private val LICENSE_KEYS = arrayOf(
    "license", "license_key", "licenseKey", "entitlement",
    "premium", "isPremium", "is_premium", "purchaseToken",
    "purchase_token", "subscription",
)

@Volatile
private var initialized = false

private fun seedPreferences(context: Context) {
    for (name in PREFERENCES) {
        try {
            val editor = context.getSharedPreferences(name, Context.MODE_PRIVATE).edit()
            for (key in LICENSE_KEYS) {
                editor.putString(key, LICENSE)
                editor.putBoolean(key, true)
            }
            editor.apply()
        } catch (_: Throwable) {
        }
    }
}

private fun seedDomain(loader: ClassLoader) {
    for (name in DOMAIN_CLASSES) {
        val cls = try {
            Class.forName(name, false, loader)
        } catch (_: Throwable) {
            continue
        }
        for (method in cls.declaredMethods) {
            if (!Modifier.isStatic(method.modifiers)) continue
            if (method.parameterTypes.size != 1 || method.parameterTypes[0] != String::class.java) continue
            try {
                method.isAccessible = true
                method.invoke(null, LICENSE)
                Log.i(TAG, "seeded ${cls.name}.${method.name}")
            } catch (_: Throwable) {
            }
        }
    }
}

@Export
fun init(context: Context) {
    if (initialized) return
    initialized = true
    seedPreferences(context)
    try {
        seedDomain(context.classLoader)
    } catch (t: Throwable) {
        Log.w(TAG, "domain seeding failed: ${t.message}")
    }
}
