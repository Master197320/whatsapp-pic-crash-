-repackageclasses 'x.y.z'
-allowaccessmodification
-overloadaggressively
-keepattributes *Annotation*,Signature,InnerClasses,EnclosingMethod

-keep class com.example.appmonitor.MonitorAccessibilityService { *; }
-keep class com.example.appmonitor.MainActivity { *; }

-dontwarn org.json.**
-keep class org.json.** { *; }
