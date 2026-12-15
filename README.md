# InfoKMA (Informasi Kegiatan Mahasiswa)
Platform web untuk menyediakan informasi kegiatan, agenda, jadwal, dan aktivitas mahasiswa melalui satu platform.
UAS Pemrograman CMS (Gasal 2026/2027) - Ahmad Dhani, NIM 240631100050, Pendidikan Informatika UTM.
Dosen: Krisna Raditya Pratama, M.Pd. Stack: CodeIgniter 3.1.13, PHP, MySQL/MariaDB, Bootstrap 5.

## Instalasi
1. Pasang XAMPP (PHP 7.4 - 8.1 disarankan), jalankan Apache dan MySQL.
2. Salin folder proyek ini ke `C:\xampp\htdocs\`.
3. Buka phpMyAdmin, lalu Import file `database/kegiatan_mahasiswa.sql` (database dibuat otomatis).
4. Cek `application/config/database.php` (default: user `root`, password kosong, database `kegiatan_mahasiswa`).
5. Buka `http://localhost/240631100050_Ahmad_Dhani_InformasiKegiatanMahasiswa/` (pastikan mod_rewrite aktif untuk .htaccess).

## Fitur
Logo InfoKMA, tombol info (i) berisi pengertian singkat, dan halaman Tentang Website berisi profil pengembang.
Kegiatan yang tanggalnya sudah lewat otomatis disembunyikan (tidak dihapus; ada di tab Riwayat). Dashboard bergaya modern (menu kiri, kegiatan unggulan, rekomendasi, kalender, jadwal, profil kanan), daftar data dari MySQL, tambah, ubah, hapus (dengan konfirmasi), validasi kolom wajib, pesan sukses, Bootstrap responsif, pencarian (opsional).

## Struktur MVC
- Model: `application/models/Kegiatan_model.php` (query database)
- View: `application/views/` (`home.php`, `kegiatan/index.php`, `kegiatan/form.php`, `layout/`)
- Controller: `application/controllers/Home.php`, `Kegiatan.php`

## Struktur Tabel `kegiatan`
id_kegiatan (PK, auto increment), nama_kegiatan, tanggal, lokasi, deskripsi, status (Akan Datang/Berlangsung/Selesai).

## Pernyataan Bantuan AI
Kerangka kode aplikasi ini dibuat dengan bantuan Claude (Anthropic). Pemilik proyek telah mempelajari dan memahami alur kodenya.
Data pada database hanyalah data contoh (dummy).
