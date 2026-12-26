// SPDX-FileCopyrightText: 2026 MadKarma <me@madkarma.top>
// SPDX-License-Identifier: AGPL-3.0-or-later

@file:JvmName("Premium")
@file:Suppress("unused")

package app.zev.echogram.premium

import android.app.Application
import android.os.SystemClock
import android.util.Log
import app.reseam.runtime.Export
import app.zev.echogram.dexprotector.replaceCode
import app.zev.echogram.dexprotector.resolveMethod
import java.lang.reflect.Method
import java.lang.reflect.Modifier

private const val TAG = "EchogramPremium"

/**
 * Replaces Echogram 1.1.5's Pairip licence check and entitlement sync directly in their ArtMethods,
 * then seeds the premium StateFlow so both the UI and the DataStore cache writer see premium=true.
 */
@Export
fun unlock(application: Application) {
    try {
        unlockInternal(application)
    } catch (t: Throwable) {
        Log.e(TAG, "Premium unlock failed", t)
    }
}

private fun unlockInternal(application: Application) {
    val start = SystemClock.elapsedRealtime()
    val loader = application.javaClass.classLoader!!

    val entitlementSync = resolveMethod(loader, "Lxh2;", "c", "(Ljava/util/Map;)Z")
    val licenseCheck =
        resolveMethod(
            loader,
            "Lcom/pairip/licensecheck/LicenseClient;",
            "checkLicense",
            "(Landroid/content/Context;)V",
        )
    val initializeLicenseCheck =
        resolveMethod(
            loader,
            "Lcom/pairip/licensecheck/LicenseClient;",
            "initializeLicenseCheck",
            "()V",
        )

    replaceCode(entitlementSync, replacement("alwaysTrue"))
    replaceCode(licenseCheck, replacement("returnVoid"))
    replaceCode(initializeLicenseCheck, replacement("returnVoid"))

    val state = loader.loadClass("x66")
    state.getDeclaredField("a").apply { isAccessible = true }.setBoolean(null, true)
    state.getDeclaredField("b").apply { isAccessible = true }.setBoolean(null, true)
    val flow = state.getDeclaredField("c").apply { isAccessible = true }.get(null)!!
    val update =
        flow.javaClass
            .getDeclaredMethod("l", Any::class.java, Any::class.java)
            .apply { isAccessible = true }
    update.invoke(flow, null, java.lang.Boolean.TRUE)

    Log.i(
        TAG,
        "Premium unlocked in ${SystemClock.elapsedRealtime() - start} ms: " +
            "${entitlementSync.declaringClass.simpleName}.${entitlementSync.name} returns true, " +
            "Pairip licence checks do nothing, premium state flow emits true.",
    )
}

/** Code the targets run instead. Each one references nothing, see [replaceCode]. */
private object Replacements {
    @JvmStatic fun alwaysTrue(map: Any?): Boolean = true

    @JvmStatic fun returnVoid(arg: Any?) = Unit
}

private fun replacement(name: String): Method =
    Replacements::class.java.declaredMethods.single {
        it.name == name && Modifier.isStatic(it.modifiers)
    }
