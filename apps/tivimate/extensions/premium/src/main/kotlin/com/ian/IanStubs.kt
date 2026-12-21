package com.ian

import android.content.Context
import android.os.Parcel
import java.lang.reflect.Field

class Compat {
    class `3` {
        external fun classesInit0(i: Int)
        external fun classes2Init0(i: Int)
        external fun classes3Init0(i: Int)
        external fun classes4Init0(i: Int)
        external fun classes5Init0(i: Int)
        external fun classes6Init0(i: Int)
        external fun classes7Init0(i: Int)
        external fun classes8Init0(i: Int)
        external fun classes9Init0(i: Int)
        external fun classes10Init0(i: Int)
        external fun classes11Init0(i: Int)
        external fun classes12Init0(i: Int)
        external fun classes13Init0(i: Int)
        external fun classes14Init0(i: Int)
        external fun classes15Init0(i: Int)
        external fun classes16Init0(i: Int)
        external fun classes17Init0(i: Int)
        external fun classes18Init0(i: Int)
        external fun classes19Init0(i: Int)
        external fun classes20Init0(i: Int)
        external fun classes21Init0(i: Int)
    }

    companion object {
        external fun install(context: Context)
        external fun a(context: Context)
    }
}

class signKill {
    class `a`
    class `b`
    class `c`
    class `d`
    class `e` {
        companion object {
            external fun invoke(vararg args: Any?): Any?
        }
    }
    class `f`
    class `g`
    class `h` {
        companion object {
            external fun a()
            external fun b()
        }
    }
    class `i`
    class `j`
    class `k`
    class `l` {
        external fun createFromParcel(parcel: Parcel): Any?
        external fun newArray(size: Int): Array<Any?>
    }

    companion object {
        external fun a(cls: Class<*>, str: String): Field
        external fun b(a: String, b: String): Boolean
        external fun c(pkg: String, cert: String)
        external fun d(pkg: String, lib: String, src: String, dst: String)
        external fun ensure()
    }
}
