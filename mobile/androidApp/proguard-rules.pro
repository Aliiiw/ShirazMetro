-keepattributes *Annotation*, Signature, InnerClasses, EnclosingMethod, SourceFile, LineNumberTable
-renamesourcefileattribute SourceFile

-keep,includedescriptorclasses class com.alirahimi.shirazmetro.**$$serializer { *; }
-keepclassmembers class com.alirahimi.shirazmetro.** {
    *** Companion;
}
-keepclasseswithmembers class com.alirahimi.shirazmetro.** {
    kotlinx.serialization.KSerializer serializer(...);
}

-keep class kotlinx.serialization.json.** { *; }
-dontwarn kotlinx.serialization.**

-keep class io.ktor.** { *; }
-dontwarn io.ktor.**
-dontwarn org.slf4j.**
-dontwarn okhttp3.**
-dontwarn okio.**
-dontwarn javax.annotation.**

-keep class org.koin.** { *; }
-keep class com.alirahimi.shirazmetro.feature.**.presentation.**ViewModel { *; }
