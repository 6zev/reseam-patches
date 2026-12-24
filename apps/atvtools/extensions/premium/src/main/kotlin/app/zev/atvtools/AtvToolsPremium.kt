@file:JvmName("AtvToolsPremium")

package app.zev.atvtools

import android.util.Log
import app.reseam.runtime.Export

private const val TAG = "zev-atvtools"

@Export
fun logResult(tag: String, value: Any?) {
    Log.d(TAG, "$tag: $value")
}

@Export
fun logInt(tag: String, value: Int) {
    Log.d(TAG, "$tag: $value")
}

@Export
fun seed(helper: Any) {
    runCatching {
        val cls = helper.javaClass
        val flowField = cls.declaredFields.firstOrNull { field ->
            field.type.name == "kotlinx.coroutines.flow.MutableStateFlow" ||
                runCatching { Class.forName("kotlinx.coroutines.flow.MutableStateFlow", false, cls.classLoader) }
                    .getOrNull()?.isAssignableFrom(field.type) == true
        } ?: return
        flowField.isAccessible = true
        val flow = flowField.get(helper) ?: return
        val purchaseClass = Class.forName("H4.j", false, cls.classLoader)
        val ctor = purchaseClass.getDeclaredConstructor(String::class.java, String::class.java)
        ctor.isAccessible = true
        val purchase = ctor.newInstance("{}", "morphe")
        val purchases = java.util.Collections.singletonList(purchase)
        val setValue = flow.javaClass.methods.firstOrNull {
            it.name == "setValue" && it.parameterTypes.size == 1 && it.parameterTypes[0] == Any::class.java
        } ?: Class.forName("kotlinx.coroutines.flow.MutableStateFlow", false, cls.classLoader)
            .getMethod("setValue", Any::class.java)
        setValue.isAccessible = true
        setValue.invoke(flow, purchases)
    }
}
