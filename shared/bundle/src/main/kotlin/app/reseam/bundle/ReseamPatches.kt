// SPDX-FileCopyrightText: 2026 Reseam contributors <https://reseam.app>
// SPDX-License-Identifier: AGPL-3.0-or-later

package app.daremote.bundle

import app.reseam.runtime.Reseam
import app.reseam.runtime.ReseamBundle

object ReseamPatches {
    const val NAME = "daremote-patches"

    fun bundle(): ReseamBundle = Reseam.bundle(NAME)
}
