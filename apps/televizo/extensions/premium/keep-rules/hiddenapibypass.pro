-dontwarn dalvik.system.VMRuntime

-if class app.zev.televizo.hiddenapibypass.HiddenApiBypass
-keepclassmembers class app.zev.televizo.hiddenapibypass.Helper$* { *; }

-assumenosideeffects class android.util.Property{
    public static *** of(...);
}
