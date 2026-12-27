// SPDX-FileCopyrightText: 2026 MadKarma <me@madkarma.top>
// SPDX-License-Identifier: AGPL-3.0-or-later

@file:JvmName("Premium")
@file:Suppress("unused")

package app.zev.televizo.premium

import android.app.Application
import android.os.SystemClock
import android.util.Log
import app.reseam.runtime.Export
import app.zev.televizo.dexprotector.replaceCode
import app.zev.televizo.dexprotector.resolveMethod
import java.lang.reflect.Method
import java.lang.reflect.Modifier

private const val TAG = "TelevizoPremium"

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

    val premiumCheck =
        resolveMethod(loader, "Lˉᐧʿ/ˀˇי;", "ʲʴʾ", "()Z")
    val rewardedWindow =
        resolveMethod(loader, "Lˉᐧʿ/ˀˇי;", "ʳˋˑ", "()Z")
    val interstitialAds =
        resolveMethod(loader, "Lᐧᵔʽ/ˏˊˡ;", "ˆיʾ", "()V")
    val bannerAds =
        resolveMethod(loader, "Lᐧᵔʽ/ˋˌʿ;", "ʽˇʾ", "()V")

    replaceCode(premiumCheck, replacement("alwaysTrue"))
    replaceCode(rewardedWindow, replacement("alwaysFalse"))
    replaceCode(interstitialAds, replacement("returnVoid"))
    replaceCode(bannerAds, replacement("returnVoid"))

    Log.i(
        TAG,
        "Premium unlocked in ${SystemClock.elapsedRealtime() - start} ms: premium check returns true, " +
            "rewarded window returns false, interstitial and banner ad loaders do nothing.",
    )
}

/** Code the targets run instead. Each one references nothing, see [replaceCode]. */
private object Replacements {
    @JvmStatic fun alwaysTrue(): Boolean = true

    @JvmStatic fun alwaysFalse(): Boolean = false

    @JvmStatic fun returnVoid(receiver: Any?) = Unit
}

private fun replacement(name: String): Method =
    Replacements::class.java.declaredMethods.single {
        it.name == name && Modifier.isStatic(it.modifiers)
    }
