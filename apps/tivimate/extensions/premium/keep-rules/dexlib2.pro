# Extensions of every app read DexProtector's payload with this module's dexlib2, so its public
# reading API ships whole instead of cut down to what this module uses.
-keep class com.android.tools.smali.dexlib2.** { public *; }
