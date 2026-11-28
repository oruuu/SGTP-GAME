# SGTP GAME Android — Paket V1 (Offline HD)

## Isi paket
- Android Studio project (Java + Android WebView).
- Game 2D landscape dengan canvas HD 960x540.
- Kontrol sentuh dan keyboard.
- Gathering kayu/batu, slime combat, XP/level, Gold, misi, penyimpanan lokal.
- Draft backend, skema database PostgreSQL, dan catatan protokol SGTP untuk tahap berikutnya.

## Status yang benar
Ini adalah **source project v0.1**, bukan APK final. APK belum dikompilasi atau diuji karena lingkungan pembuatan ini tidak memiliki Android SDK/Gradle. Saldo SGTP di game hanyalah angka simulasi lokal, tidak dapat ditransfer, dijual, atau dianggap aset kripto.

## Cara membuka dan membangun
1. Instal Android Studio pada PC/laptop.
2. Ekstrak ZIP, lalu buka folder `SGTP_GAME_ANDROID_V1` melalui Android Studio.
3. Biarkan Android Studio memasang Android Gradle Plugin dan Android SDK platform 35.
4. Sambungkan HP Android dengan USB debugging aktif atau gunakan emulator.
5. Pilih **Build > Build Bundle(s) / APK(s) > Build APK(s)**.
6. Uji hasil debug APK di perangkat. Jangan menyebutnya rilis final sebelum diuji di beberapa perangkat.

## Kontrol
- D-pad di layar atau tombol panah/WASD untuk bergerak.
- Dekati pohon/batu lalu tekan AMBIL.
- Dekati slime lalu tekan SERANG.
- Tekan KLAIM MISI saat syarat misi tercapai.
- Tekan SIMPAN untuk menyimpan progres pada perangkat.

## Tahap pengembangan berikutnya
V1.1: aset visual HD orisinal, animasi karakter, peta dan dungeon.
V1.2: backend online opsional, autentikasi, sinkronisasi akun.
V1.3: database ekonomi dan anti-cheat server authoritative.
V2: protokol reward SGTP testnet; tanpa admin mint.
