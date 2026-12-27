// SPDX-FileCopyrightText: 2026 MadKarma <me@madkarma.top>
// SPDX-License-Identifier: AGPL-3.0-or-later

@file:Suppress("unused")

package app.zev.projectivy.dexprotector

import java.lang.invoke.MethodType
import java.lang.reflect.Method

fun resolveMethod(
    loader: ClassLoader,
    definingClass: String,
    name: String,
    descriptor: String,
): Method =
    loader.loadClass(definingClass.className()).declaredMethods.single { method ->
        method.name == name &&
            MethodType.methodType(method.returnType, method.parameterTypes)
                .toMethodDescriptorString() == descriptor
    }

private fun String.className() = substring(1, length - 1).replace('/', '.')
