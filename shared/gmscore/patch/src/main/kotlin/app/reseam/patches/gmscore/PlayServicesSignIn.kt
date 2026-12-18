// SPDX-FileCopyrightText: 2026 Reseam contributors <https://reseam.app>
// SPDX-License-Identifier: AGPL-3.0-or-later

package app.daremote.patches.gmscore

import app.daremote.gmscore.bindings.PlayServicesProvider
import app.daremote.gmscore.signin.bindings.AccountsProvider
import app.daremote.gmscore.signin.bindings.GoogleSignIn
import app.daremote.gmscore.signin.bindings.TokenService
import app.reseam.patch.ExtMethod
import app.reseam.patch.PatchRuntime
import app.reseam.patch.Type
import app.reseam.patch.after
import app.reseam.patch.before
import app.reseam.patch.dex.Opcode
import app.reseam.patch.methods
import app.reseam.patch.point
import app.reseam.patch.points

private const val PLAY_SERVICES = "com.google.android.gms"
private const val TOKEN_SERVICE = "com.google.android.gms.auth.GetToken"
private const val TOKEN_DATA = "com.google.android.gms.auth.TokenData"

/**
 * Lets the app sign in through the installed Google Play services as well as GmsCore, picked each
 * time it starts. Google-only parts of Play services, the accounts and tokens, then come from Reseam
 * Keyring. [servedNames] and [servedUris] are the Play services constants the app reads, and
 * [permissions] the Play services permissions it uses.
 */
internal fun PatchRuntime.playServicesSignIn(
    servedNames: Collection<String>,
    servedUris: Collection<String>,
    permissions: Collection<String>,
    newPackage: String,
) {
    val accountsAuthority = "$newPackage.auth.accounts"

    val routed = loadsThrough(servedNames, PlayServicesProvider.name) + loadsThrough(servedUris, PlayServicesProvider.uri)
    log.info("Routed $routed Play services constants through the app's provider choice")
    // The token service is the one the app serves itself; name routing leaves non-Google names alone.
    tokenServiceComponents.forEach {
        point { string(PLAY_SERVICES) }.captureAs("package", Type.String)
            .after { capture("package").assign(PlayServicesProvider.tokenServicePackage()) }
        point { string(TOKEN_SERVICE) }.captureAs("class", Type.String)
            .after { capture("class").assign(PlayServicesProvider.tokenServiceClass()) }
    }

    GoogleSignIn.accountsAuthority.implement { returnValue(string(accountsAuthority)) }
    GoogleSignIn.tokenData.implement {
        returnValue(
            newInstance(
                TOKEN_DATA,
                "(ILjava/lang/String;Ljava/lang/Long;ZZLjava/util/List;Ljava/lang/String;)V",
                int(1), param(0), param(1), bool(false), bool(false), param(2), string(""),
            ),
        )
    }

    // The manifest cannot change with the choice, so the app asks for Google's permissions beside GmsCore's.
    permissions.forEach(manifest::addPermission)
    manifest.edit {
        queryPackage(PLAY_SERVICES)
        component("provider", AccountsProvider) { this["android:authorities"] = accountsAuthority }
        component("service", TokenService)
    }
}

private fun PatchRuntime.loadsThrough(values: Collection<String>, function: ExtMethod): Int =
    values.sumOf { value ->
        val loads = methods("loads of $value") { strings(value) }.points { string(value) }.all
        loads.forEach { load -> load.captureAs("value", Type.String).after { capture("value").assign(function(capture("value"))) } }
        loads.size
    }

// GoogleAuthUtil's static initializer, which names Play services' token service. Apps that never
// ask it for tokens leave it out.
private val tokenServiceComponents = methods("tokenServiceComponent") { strings(TOKEN_SERVICE) }

// Play services' BaseGmsClient connecting through the service broker, where its error strings survive.
private val serviceBrokerCalls = methods("serviceBrokerCall") {
    strings("IGmsServiceBroker.getService failed", "mServiceBroker is null, client disconnected")
}
