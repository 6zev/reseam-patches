// SPDX-FileCopyrightText: 2026 6zev
// SPDX-License-Identifier: AGPL-3.0-or-later

@file:JvmName("Premium")
@file:Suppress("unused")

package app.zev.projectivy.premium

import android.app.Application
import android.os.Build
import android.os.SystemClock
import android.util.Log
import app.reseam.runtime.Export
import app.zev.projectivy.dexprotector.replaceCode
import app.zev.projectivy.dexprotector.resolveMethod
import java.lang.reflect.Field
import java.lang.reflect.Method
import java.lang.reflect.Modifier

private const val TAG = "ProjectivyPremium"

private val TRUE = java.lang.Boolean.TRUE
private val FALSE = java.lang.Boolean.FALSE

private var graceFlow: Field? = null
private var billingFlow: Field? = null

@Export
fun install(application: Application, billingClass: String) {
    try {
        installInternal(application, billingClass)
    } catch (t: Throwable) {
        Log.e(TAG, "Premium unlock failed", t)
    }
}

@Export
fun keepPremium(application: Any?, unused: Boolean) {
    try {
        setState(graceFlow, application, FALSE)
    } catch (t: Throwable) {
        Log.e(TAG, "Could not keep the offline grace state", t)
    }
}

@Export
fun forceBilling(unused: Boolean) {
    try {
        setState(billingFlow, null, TRUE)
    } catch (t: Throwable) {
        Log.e(TAG, "Could not force the billing state", t)
    }
}

private fun installInternal(application: Application, billingClass: String) {
    val start = SystemClock.elapsedRealtime()
    val loader = application.javaClass.classLoader!!

    normalizeBackupSalt(loader)
    graceFlow = flow(application.javaClass, "x", instance = application, static = false)
    val billing = Class.forName(className(billingClass), true, loader)
    billingFlow = flow(billing, "v", instance = null, static = true)

    setState(graceFlow, application, FALSE, "grace")
    setState(billingFlow, null, TRUE, "billing")
    runCatching { forceLicense(loader) }.onFailure { Log.w(TAG, "Could not activate license state", it) }
    Log.i(
        TAG,
        "Premium states seeded: grace=%s(%s) billing=%s(%s)".format(
            graceFlow?.name, readState(graceFlow, application),
            billingFlow?.name, readState(billingFlow, null),
        ),
    )

    if (Build.VERSION.SDK_INT < Build.VERSION_CODES.S) {
        Log.i(
            TAG,
            "ArtMethod layer skipped: ART ${Build.VERSION.SDK_INT} has no data_ code pointer, " +
                "the static rewrite covers this release.",
        )
        return
    }

    val patched = mutableListOf<String>()
    fun swap(name: String, target: Method, replacement: Method) {
        runCatching { replaceCode(target, replacement) }
            .onSuccess { swapped ->
                patched += if (swapped) "$name (data_)" else "$name (code item)"
            }
            .onFailure { Log.w(TAG, "Could not swap $name", it) }
    }

    swap(
        "PTApplication.d",
        resolveMethod(loader, "Lcom/spocky/projengmenu/PTApplication;", "d", "(Z)V"),
        replacement("keepPremium"),
    )
    swap(
        "$billingClass.h",
        resolveMethod(loader, billingClass, "h", "(Z)V"),
        replacement("forceBilling"),
    )

    Log.i(TAG, "ArtMethod installed in ${SystemClock.elapsedRealtime() - start} ms: ${patched.joinToString()}")
}

private fun flow(owner: Class<*>, name: String, instance: Any?, static: Boolean): Field? =
    runCatching {
        val field = owner.getDeclaredField(name)
        check(Modifier.isStatic(field.modifiers) == static) { "$name is not ${if (static) "static" else "instance"}" }
        field.isAccessible = true
        val state = field.get(instance)
        check(state != null) { "$name is null" }
        val setter = state.javaClass.getDeclaredMethod("j", Any::class.java, Any::class.java)
        val getter = state.javaClass.getDeclaredMethod("g")
        setter.isAccessible = true
        getter.isAccessible = true
        val current = getter.invoke(state)
        check(current == null || current is Boolean) { "$name holds $current" }
        field
    }.onFailure { Log.w(TAG, "Could not resolve $name on ${owner.name}", it) }.getOrNull()

private fun setState(flow: Field?, instance: Any?, value: Boolean, label: String? = null) {
    val field = flow ?: return
    val state = field.get(instance) ?: return
    val setter = state.javaClass.getDeclaredMethod("j", Any::class.java, Any::class.java)
    setter.isAccessible = true
    setter.invoke(state, null, value)
    if (label != null) Log.i(TAG, "Forced $label -> ${readState(flow, instance)}")
}

private fun forceLicense(loader: ClassLoader) {
    val owner = Class.forName("lh2", true, loader)
    val instance = owner.getDeclaredField("o").get(null)
    val activate = owner.getMethod(
        "c",
        Boolean::class.javaPrimitiveType,
        Class.forName("ci2", false, loader),
        Class.forName("k6", false, loader),
    )
    activate.isAccessible = true
    activate.invoke(instance, true, null, null)
    Log.i(TAG, "License activated: mm3.a=${readState(licenseFlow(loader), null)}")
}

private fun licenseFlow(loader: ClassLoader): Field? =
    runCatching {
        val mm3 = Class.forName("mm3", true, loader)
        val state = mm3.getDeclaredField("a").get(null)
        val field = state.javaClass.getDeclaredField("t")
        field.isAccessible = true
        field
    }.getOrNull()

private fun readState(flow: Field?, instance: Any?): Any? {
    val state = flow?.get(instance) ?: return null
    return runCatching {
        state.javaClass.getDeclaredMethod("g").invoke(state)
    }.getOrNull()
}

private fun normalizeBackupSalt(loader: ClassLoader) {
    val owner = Class.forName(
        "com.spocky.projengmenu.services.ProjectivyAccessibilityService",
        true,
        loader,
    )
    val r0 = owner.getDeclaredField("r0")
    r0.isAccessible = true
    r0.setByte(null, 0)
    Log.i(TAG, "Backup salt normalized: r0=${r0.getByte(null)}")
}

private fun className(descriptor: String): String =
    if (descriptor.startsWith("L") && descriptor.endsWith(";"))
        descriptor.substring(1, descriptor.length - 1).replace('/', '.')
    else descriptor.replace('/', '.')

private fun replacement(name: String): Method =
    Replacements::class.java.declaredMethods.single {
        it.name == name && Modifier.isStatic(it.modifiers)
    }

private object Replacements {
    @JvmStatic fun keepPremium(application: Any?, unused: Boolean) {
        setState(graceFlow, application, FALSE)
    }

    @JvmStatic fun forceBilling(unused: Boolean) {
        setState(billingFlow, null, TRUE)
    }
}
