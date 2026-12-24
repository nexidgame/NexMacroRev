# Nex Macro Rev - aturan R8
-keep class com.nex.macro.rev.service.ClickerService { *; }
-allowaccessmodification
-repackageclasses ''
-assumenosideeffects class android.util.Log {
    public static *** d(...);
    public static *** v(...);
}
