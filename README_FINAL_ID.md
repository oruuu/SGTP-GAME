# SGTP GAME — Paket Offline Android (source V0.1)

## Yang benar-benar tersedia dalam paket ini
- Game RPG 2D offline berbasis HTML Canvas, resolusi internal 960x540.
- Kontrol sentuh di layar dan keyboard.
- Karakter bergerak, area rumput, pohon, batu, monster slime.
- Mengumpulkan kayu/batu, melawan slime, XP/level, Gold, quest sederhana.
- Penyimpanan lokal browser/WebView.
- Proyek Android Studio (Java WebView) untuk membungkus game menjadi aplikasi Android.
- Draft skema database dan catatan desain protokol reward SGTP.

## Cara langsung mencoba di HP
1. Ekstrak ZIP di Android.
2. Buka `app/src/main/assets/index.html` dengan Chrome atau browser lokal.
3. Putar HP ke posisi landscape.
4. Gunakan tombol panah di layar. Dekati pohon/batu lalu tekan AMBIL; dekati slime lalu SERANG.
5. Tekan KLAIM MISI setelah persyaratan terpenuhi. Tekan SIMPAN untuk menyimpan progres.

Game offline dapat dicoba tanpa server dan tanpa internet setelah file diekstrak.

## Cara membangun APK
Perlu komputer Windows/macOS/Linux dengan Android Studio, Android SDK Platform 35, dan koneksi internet untuk Gradle pertama kali.
1. Android Studio → Open → pilih folder proyek ini.
2. Tunggu Gradle Sync selesai.
3. Hubungkan perangkat Android dengan USB debugging atau gunakan emulator.
4. Build → Build Bundle(s) / APK(s) → Build APK(s).
5. APK debug akan muncul di `app/build/outputs/apk/debug/`.
6. Untuk distribusi, buat signing key milik sendiri melalui Build → Generate Signed Bundle / APK.

## Status build yang jujur
Source proyek sudah disiapkan. APK belum dapat dikompilasi di lingkungan penyusunan ini karena Android SDK dan Gradle tidak tersedia. Jadi belum ada APK final yang bisa diklaim berhasil diinstal atau diuji. Android Studio diperlukan untuk menghasilkan APK.

## Status backend dan database
Folder `backend/` dan `database/` adalah rancangan awal, bukan layanan produksi. Game V0.1 tidak terhubung ke backend. Jangan gunakan saldo Gold atau progres lokal sebagai bukti transaksi online: data lokal bisa dimodifikasi pengguna.

## Aturan SGTP
Angka SGTP di antarmuka hanyalah placeholder simulasi. Belum ada blockchain, token sungguhan, wallet, validator, transaksi, harga, atau listing. Rancangan masa depan tetap: tanpa mining, tanpa manual mint oleh admin, dan reward hanya melalui bukti quest yang diverifikasi oleh protokol/server dengan batas suplai, anti-replay, audit, dan keamanan yang memadai.

## Urutan menuju rilis produksi
1. Tambahkan aset seni/sprite animasi orisinal dan audio.
2. Uji gameplay dan penyimpanan di berbagai ukuran layar Android.
3. Implementasikan akun dan backend server-authoritative.
4. Tambahkan multiplayer, inventory server, dan marketplace dengan audit transaksi.
5. Bangun testnet SGTP terpisah setelah spesifikasi ekonomi dan keamanan disepakati.
6. Audit keamanan dan telaah hukum sebelum token atau perdagangan nyata.
