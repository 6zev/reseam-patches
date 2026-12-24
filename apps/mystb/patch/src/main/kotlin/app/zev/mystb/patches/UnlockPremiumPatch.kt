package app.zev.mystb.patches

import app.reseam.patch.Type
import app.reseam.patch.before
import app.reseam.patch.dex.Opcode
import app.reseam.patch.field
import app.reseam.patch.invoke
import app.reseam.patch.klass
import app.reseam.patch.method
import app.reseam.patch.patch
import app.reseam.patch.point
import app.zev.mystb.MystbPatchStrings

val unlockPremium = patch(MystbPatchStrings.unlockPremium) {
    description(MystbPatchStrings.unlockPremiumDescription)
    compatibleWith(MYSTB("1.5.1"))
    execute {
        forcePremiumStatus()
    }
}

private fun forcePremiumStatus() {
    val statusClass = klass("LX5/H;") {
        strings("PremiumStatus(hasFullAccess=")
    }
    val sourceClass = klass("LX5/a;") {
        enumConstants("SUBSCRIBED", "NONE")
    }
    val constructor = statusClass.method("<init>") {
        returns(Type.Void)
        paramCount(8)
        param(0, "Z")
        param(1, "LX5/a;")
        strings("source")
    }
    val end = constructor.point("return") {
        opcode(Opcode.RETURN_VOID)
    }
    end.before {
        thisObject.set(field("LX5/H;", "a", "Z"), bool(true))
        thisObject.set(field("LX5/H;", "b", "LX5/a;"), staticField(field("LX5/a;", "r", "LX5/a;")))
        thisObject.set(field("LX5/H;", "e", "Z"), bool(true))
    }
}
