# Pertahankan interface JavaScript untuk WebView
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
