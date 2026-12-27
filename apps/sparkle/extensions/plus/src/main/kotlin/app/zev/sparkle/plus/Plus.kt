@file:JvmName("Plus")
@file:Suppress("unused")

package app.zev.sparkle.plus

import android.app.Application
import android.os.SystemClock
import android.util.Log
import app.reseam.runtime.Export
import app.zev.sparkle.dexprotector.replaceCode
import app.zev.sparkle.dexprotector.resolveMethod
import java.lang.reflect.Method
import java.lang.reflect.Modifier

private const val TAG = "SparklePlus"

private const val PURCHASE_JSON =
    "{\"productId\":\"sparkle_plus\"," +
        "\"productIds\":[\"sparkle_plus\",\"sparkle_plus_subscription_month\"," +
        "\"sparkle_plus_subscription_year\",\"sparkle_plus_connected\"," +
        "\"sparkle_contribute_support_1\",\"sparkle_contribute_support_2\"," +
        "\"sparkle_contribute_support_3\"]," +
        "\"purchaseState\":1,\"acknowledged\":true," +
        "\"purchaseToken\":\"reseam-plus\",\"orderId\":\"SSP.1234-1234-1234-12345\"," +
        "\"packageName\":\"se.hedekonsult.sparkle\",\"purchaseTime\":1704067200000}"

@Export
fun install(application: Application) {
    try {
        installInternal(application)
    } catch (t: Throwable) {
        Log.e(TAG, "Plus unlock failed", t)
    }
}

@Export
fun seed(manager: Any, purchases: Any?) {
    try {
        seedInternal(manager, purchases)
    } catch (t: Throwable) {
        Log.e(TAG, "Plus entitlement seed failed", t)
    }
}

private fun installInternal(application: Application) {
    val start = SystemClock.elapsedRealtime()
    val loader = application.javaClass.classLoader!!

    val verifyPurchase =
        resolveMethod(
            loader,
            "Lse/hedekonsult/utils/LibUtils;",
            "y",
            "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z",
        )
    val featureMask =
        resolveMethod(
            loader,
            "Lse/hedekonsult/utils/LibUtils;",
            "h",
            "(Landroid/content/Context;Ljava/util/ArrayList;)I",
        )

    replaceCode(verifyPurchase, replacement("alwaysTrue"))
    replaceCode(featureMask, replacement("allFeatures"))

    Log.i(
        TAG,
        "Plus installed in ${SystemClock.elapsedRealtime() - start} ms: " +
            "LibUtils.y returns true, LibUtils.h returns all feature bits.",
    )
}

private fun seedInternal(manager: Any, purchases: Any?) {
    val cls = manager.javaClass
    val purchase = syntheticPurchase(cls.classLoader)
    if (purchases is MutableList<*>) {
        runCatching { addIfMissing(purchases as MutableList<Any>, purchase) }
    }
    val active =
        cls.declaredFields.firstOrNull {
            !Modifier.isStatic(it.modifiers) && MutableList::class.java.isAssignableFrom(it.type)
        }?.apply { isAccessible = true }?.get(manager) as? MutableList<Any>
    if (active != null) addIfMissing(active, purchase)
    Log.i(TAG, "Seeded Plus purchase in %s: %d active".format(cls.name, active?.size ?: -1))
}

private fun syntheticPurchase(loader: ClassLoader?): Any {
    val purchaseClass = Class.forName("com.android.billingclient.api.Purchase", true, loader)
    val constructor = purchaseClass.getDeclaredConstructor(String::class.java, String::class.java)
    return constructor.newInstance(PURCHASE_JSON, "reseam")
}

private fun addIfMissing(list: MutableList<Any>, purchase: Any) {
    if (list.none { it.javaClass == purchase.javaClass }) list.add(purchase)
}

private object Replacements {
    @JvmStatic fun alwaysTrue(context: Any?, json: Any?, signature: Any?): Boolean = true

    @JvmStatic fun allFeatures(context: Any?, products: Any?): Int = -1
}

private fun replacement(name: String): Method =
    Replacements::class.java.declaredMethods.single {
        it.name == name && Modifier.isStatic(it.modifiers)
    }
