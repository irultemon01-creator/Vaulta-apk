# Vaulta Android (Proyek Android Studio Offline)

Proyek ini membungkus aplikasi web offline **Vaulta** ke dalam APK Android murni menggunakan `WebView` + `WebViewAssetLoader` (tanpa izin `INTERNET`).

## Cara Build APK
1. Ekstrak file ZIP ini ke sebuah folder.
2. Buka **Android Studio** -> **Open** -> pilih folder `vaulta-android-studio`.
3. Tunggu hingga proses **Gradle Sync** selesai.
4. Klik menu **Build** -> **Generate App Bundles or APKs** -> **Generate APKs**.
5. File `.apk` siap dipasang ke perangkat Android.

## Fitur yang Sudah Terintegrasi
- `localStorage` persisten via `WebViewAssetLoader` (`https://appassets.androidplatform.net/assets/index.html`).
- Ekspor JSON/CSV melalui `AndroidBridge.saveFile()` (`ACTION_CREATE_DOCUMENT`).
- Impor JSON/CSV melalui `WebChromeClient.onShowFileChooser`.
- Tombol Back Android menutup modal/PIN gate terlebih dahulu sebelum keluar.
- Padding `WindowInsetsCompat.Type.systemBars()` agar tidak tertutup status bar / gestur navigasi.
