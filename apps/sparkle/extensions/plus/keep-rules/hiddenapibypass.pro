-dontwarn dalvik.system.VMRuntime

-if class app.zev.sparkle.hiddenapibypass.HiddenApiBypass
-keepclassmembers class app.zev.sparkle.hiddenapibypass.Helper$* { *; }

-assumenosideeffects class android.util.Property{
    public static *** of(...);
}
