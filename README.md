# Pertemuan 1: Setup Environment & Hello World Flutter

## Identitas
- Nama  : Andly Sofian Hasugian
- NIM   : 4243250044
- Kelas : PSIK24C
- Mata Kuliah : Pemrograman Mobile (3KOM40215)

## Keluaran `flutter --version`
```
Flutter 3.47.7 • channel stable
Framework • revision abaf9c5237 (9 weeks ago)
Engine • revision deb287481e
Tools • Dart 3.13.5 • DevTools 2.60.0
```

## Hasil `flutter doctor`
```text
[✓] Flutter (Channel stable, 3.47.7, on Microsoft Windows 11, locale en-US)
[✓] Windows Version (Windows 11 or higher, 26H2)
[✗] Android toolchain - cmdline-tools component is missing
[✓] Chrome - develop for the web
[✗] Visual Studio - not installed (needed for Windows desktop development)
[✓] Connected device (3 available; one device is offline)
[✓] Network resources
```
Screenshot hasil `flutter doctor` belum disertakan. Simpan screenshot perintah tersebut sebagai `screenshots/flutter-doctor.png` sebelum mengumpulkan tugas.

## Tangkapan layar aplikasi berjalan
![aplikasi](screenshots/aplikasi.png)

## Kendala dan solusi
1. **Kendala:** Android toolchain belum siap karena komponen `cmdline-tools` belum terpasang.
   **Solusi:** Untuk sementara menjalankan dan menguji aplikasi melalui Chrome; dukungan Android memerlukan instalasi Android SDK Command-line Tools.
2. **Kendala:** Visual Studio belum terpasang, sehingga aplikasi desktop Windows belum dapat dibangun.
   **Solusi:** Menggunakan Chrome untuk demonstrasi. Jika targetnya desktop Windows, instal Visual Studio dengan workload *Desktop development with C++*.

## Esai: Native, Hybrid, dan Cross-platform (150-250 kata)
Native adalah aplikasi yang dibuat khusus untuk satu sistem operasi, misalnya Kotlin untuk Android atau Swift untuk iOS. Pendekatan ini memberi akses paling langsung ke fitur perangkat dan biasanya menghasilkan performa serta pengalaman pengguna yang sangat baik. Kekurangannya, jika aplikasi harus tersedia di Android dan iOS, tim perlu mengembangkan dan merawat dua basis kode. Native cocok untuk aplikasi kamera profesional yang memerlukan pemrosesan gambar cepat dan integrasi mendalam dengan perangkat.

Hybrid menggabungkan teknologi web seperti HTML, CSS, dan JavaScript dengan pembungkus yang memungkinkan aplikasi berjalan di perangkat mobile. Kode dapat digunakan kembali, tetapi performa atau akses ke fitur tertentu bisa bergantung pada plugin dan lapisan pembungkus. Contohnya adalah aplikasi katalog sederhana yang menampilkan informasi dan formulir dari situs perusahaan.

Cross-platform memungkinkan satu basis kode digunakan untuk membangun aplikasi pada beberapa platform, dengan komponen dan kemampuan yang lebih dekat ke aplikasi native dibanding pendekatan web dalam pembungkus. Flutter, misalnya, menggunakan Dart untuk membuat antarmuka Android dan iOS dari satu proyek. Pendekatan ini menghemat waktu pemeliharaan, meskipun tim tetap perlu menguji setiap platform dan mungkin menulis kode khusus untuk fitur tertentu. Cross-platform cocok untuk aplikasi layanan kampus yang perlu tersedia di Android dan iOS dengan fitur umum seperti jadwal, pengumuman, dan profil. Pilihan terbaik bergantung pada kebutuhan performa, fitur perangkat, anggaran, dan target pengguna.

## Pernyataan penggunaan AI
AI membantu merapikan isi README, merangkum kendala berdasarkan hasil `flutter doctor`, dan menyusun draf perbandingan Native, Hybrid, serta Cross-platform. Saya memeriksa kembali informasi identitas dan lingkungan Flutter, lalu memahami bahwa setiap pendekatan memiliki pertukaran antara performa, penggunaan ulang kode, dan kemudahan pemeliharaan.