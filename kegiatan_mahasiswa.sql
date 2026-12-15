-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 15, 2026 at 11:19 AM
-- Server version: 10.11.19-MariaDB
-- PHP Version: 8.5.13

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `kegiatan_mahasiswa`
--

-- --------------------------------------------------------

--
-- Table structure for table `kegiatan`
--

CREATE TABLE `kegiatan` (
  `id_kegiatan` int(11) NOT NULL,
  `nama_kegiatan` varchar(150) NOT NULL,
  `tanggal` date NOT NULL,
  `lokasi` varchar(150) NOT NULL,
  `deskripsi` text NOT NULL,
  `status` enum('Akan Datang','Berlangsung','Selesai') NOT NULL DEFAULT 'Akan Datang'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `kegiatan`
--

INSERT INTO `kegiatan` (`id_kegiatan`, `nama_kegiatan`, `tanggal`, `lokasi`, `deskripsi`, `status`) VALUES
(1, 'Seminar Nasional Teknologi Pendidikan', '2026-12-20', 'Aula FKIP UTM', 'Seminar tentang pemanfaatan AI dalam pembelajaran.', 'Akan Datang'),
(2, 'Workshop Pemrograman Web', '2026-12-12', 'Lab Komputer 2', 'Pelatihan dasar HTML, CSS, dan CodeIgniter untuk mahasiswa.', 'Berlangsung'),
(3, 'Lomba Desain Poster Digital', '2026-11-15', 'Gedung Rektorat Lt. 2', 'Lomba desain poster tingkat prodi.', 'Selesai'),
(4, 'Bakti Sosial Mahasiswa', '2026-11-02', 'Desa Telang, Kamal', 'Kegiatan bersih desa dan donasi buku.', 'Selesai'),
(5, 'Rapat Kerja Himpunan Mahasiswa', '2027-01-10', 'Ruang Sidang FKIP', 'Penyusunan program kerja semester genap.', 'Akan Datang'),
(7, 'pelantikan raya', '2026-12-19', 'gedung pertemuan', 'mari jayakan', 'Akan Datang'),
(9, 'study banding', '2026-12-17', 'rektorak lantai 10', 'gassss', 'Akan Datang');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `kegiatan`
--
ALTER TABLE `kegiatan`
  ADD PRIMARY KEY (`id_kegiatan`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `kegiatan`
--
ALTER TABLE `kegiatan`
  MODIFY `id_kegiatan` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
