-dontwarn dalvik.system.VMRuntime

-if class app.zev.ottplay.hiddenapibypass.HiddenApiBypass
-keepclassmembers class app.zev.ottplay.hiddenapibypass.Helper$* { *; }

-assumenosideeffects class android.util.Property{
    public static *** of(...);
}
