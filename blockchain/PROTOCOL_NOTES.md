# SGTP protocol — rancangan, belum blockchain aktif
Persyaratan tetap:
- Tidak ada mining.
- Tidak ada fungsi admin untuk mint/tambah saldo secara manual.
- SGTP hanya dapat diterbitkan oleh transaksi reward yang lolos validasi protokol atas quest/event yang sah.
- Reward pool dan batas suplai harus dibatasi sebelum jaringan dibuka.
- Quest yang sudah dipublikasikan harus memiliki versi/hash aturan yang tidak dapat diubah diam-diam.
- Klaim harus idempotent: satu event/quest completion tidak dapat dibayar dua kali.
- Validasi dilakukan oleh node/validator, bukan dipercaya dari aplikasi Android.
- Wallet nantinya non-custodial; private key tidak dikirim ke server.

Tahapan sebelum aset nyata:
1. Simulasi ledger lokal tanpa nilai uang.
2. Testnet tertutup dengan token uji yang jelas tidak bernilai.
3. Audit kode, ekonomi, keamanan, dan aturan hukum Indonesia.
4. Baru pertimbangkan jaringan publik setelah seluruh prasyarat terpenuhi.

Belum ada blockchain, validator, wallet kripto, token nyata, listing, atau transaksi on-chain pada paket v0.1.
