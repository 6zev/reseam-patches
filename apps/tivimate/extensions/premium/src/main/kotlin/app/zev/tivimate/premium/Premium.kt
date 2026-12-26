// SPDX-FileCopyrightText: 2026 MadKarma <me@madkarma.top>
// SPDX-License-Identifier: AGPL-3.0-or-later

@file:JvmName("Premium")
@file:Suppress("unused")

package app.zev.tivimate.premium

import android.app.Application
import android.os.SystemClock
import android.util.Log
import app.reseam.runtime.Export
import com.android.tools.smali.dexlib2.Opcodes
import com.android.tools.smali.dexlib2.dexbacked.DexBackedDexFile
import com.android.tools.smali.dexlib2.iface.reference.MethodReference
import java.lang.reflect.Method
import java.lang.reflect.Modifier
import app.zev.shared.dexprotector.isPayloadLoaded
import app.zev.shared.dexprotector.readPayload
import app.zev.shared.dexprotector.replaceCode
import app.zev.shared.dexprotector.resolveMethod

private const val TAG = "TiviMatePremium"

/**
 * Unlocks premium in DexProtector's decrypted payload: the premium check returns true, every
 * inlined copy of it takes the app's alternate license path, and the account activation request,
 * which would report that path to TiviMate's server, does nothing. Runs once the payload is loaded,
 * before any app code, and throws when a target is missing, so an unsupported version fails at
 * launch.
 */
@Export
fun unlock(application: Application) {
    try {
        unlockInternal(application)
    } catch (t: Throwable) {
        Log.w(TAG, "Premium unlock skipped: ${t.message}", t)
    }
}

private fun unlockInternal(application: Application) {
    val start = SystemClock.elapsedRealtime()

    val loader = application.javaClass.classLoader!!
    if (!isPayloadLoaded(loader)) {
        Log.w(TAG, "Payload not loaded yet")
        return
    }

    val targets = findPremiumTargets(DexBackedDexFile(Opcodes.getDefault(), readPayload(loader)))
    Log.i(TAG, "Payload read, replacing ${targets.premiumCheck.text()}")

    replaceCode(targets.premiumCheck.resolve(loader), replacement("alwaysTrue"))
    Log.i(TAG, "Replaced ${targets.premiumCheck.text()}")
    replaceCode(targets.alternateLicense.resolve(loader), replacement("alwaysTrue"))
    Log.i(TAG, "Replaced ${targets.alternateLicense.text()}")
    replaceCode(targets.alternateLicenseState.resolve(loader), replacement("activeState"))
    Log.i(TAG, "Replaced ${targets.alternateLicenseState.text()}")
    replaceCode(targets.activationRequest.resolve(loader), replacement("skipRequest"))
    Log.i(TAG, "Replaced ${targets.activationRequest.text()}")

    Log.i(
        TAG,
        "Premium unlocked in ${SystemClock.elapsedRealtime() - start} ms: " +
            "${targets.premiumCheck.text()} returns true, " +
            "${targets.alternateLicense.text()} returns true, " +
            "${targets.alternateLicenseState.text()} returns $ALTERNATE_LICENSE_ACTIVE, " +
            "${targets.activationRequest.text()} does nothing.",
    )
}

// The alternate license state the inlined premium checks accept.
private const val ALTERNATE_LICENSE_ACTIVE = 2

/** Code the targets run instead. Each one references nothing, see [replaceCode]. */
private object Replacements {
    @JvmStatic fun alwaysTrue(): Boolean = true

    @JvmStatic fun activeState(receiver: Any?): Int = ALTERNATE_LICENSE_ACTIVE

    @JvmStatic fun skipRequest(receiver: Any?, first: String?, second: String?) = Unit
}

private fun replacement(name: String): Method =
    Replacements::class.java.declaredMethods.single {
        it.name == name && Modifier.isStatic(it.modifiers)
    }

private fun MethodReference.resolve(loader: ClassLoader) =
    resolveMethod(loader, definingClass, name, parameterTypes.joinToString("", "(", ")$returnType"))

private fun MethodReference.text() = "$definingClass->$name"
