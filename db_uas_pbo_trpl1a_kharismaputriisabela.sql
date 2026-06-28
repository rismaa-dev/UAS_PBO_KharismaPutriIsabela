-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 28, 2026 at 05:55 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_uas_pbo_trpl1a_kharismaputriisabela`
--

-- --------------------------------------------------------

--
-- Table structure for table `mahasiswa`
--

CREATE TABLE `mahasiswa` (
  `id_mahasiswa` int NOT NULL,
  `nama_mahasiswa` varchar(100) COLLATE utf8mb4_bin DEFAULT NULL,
  `nim` varchar(20) COLLATE utf8mb4_bin DEFAULT NULL,
  `semester` int DEFAULT NULL,
  `tarif_ukt_nominal` decimal(15,2) DEFAULT NULL,
  `jenis_pembiayaan` enum('mandiri','bidikmisi','prestasi') COLLATE utf8mb4_bin DEFAULT NULL,
  `golongan_ukt` varchar(10) COLLATE utf8mb4_bin DEFAULT NULL,
  `nama_wali` varchar(100) COLLATE utf8mb4_bin DEFAULT NULL,
  `nomor_kip_kuliah` varchar(50) COLLATE utf8mb4_bin DEFAULT NULL,
  `dana_saku_subsidi` decimal(15,2) DEFAULT NULL,
  `nama_instansi_beasiswa` varchar(100) COLLATE utf8mb4_bin DEFAULT NULL,
  `minimal_ips_syarat` decimal(3,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_bin;

--
-- Dumping data for table `mahasiswa`
--

INSERT INTO `mahasiswa` (`id_mahasiswa`, `nama_mahasiswa`, `nim`, `semester`, `tarif_ukt_nominal`, `jenis_pembiayaan`, `golongan_ukt`, `nama_wali`, `nomor_kip_kuliah`, `dana_saku_subsidi`, `nama_instansi_beasiswa`, `minimal_ips_syarat`) VALUES
(1, 'Budi Santoso', '2026001', 2, 5000000.00, 'mandiri', '4', 'Ahmad', NULL, NULL, NULL, NULL),
(2, 'Siti Aminah', '2026002', 4, 7500000.00, 'mandiri', '6', 'Fatimah', NULL, NULL, NULL, NULL),
(3, 'Andi Wijaya', '2026003', 2, 0.00, 'bidikmisi', NULL, 'Supardi', 'KIP-101', 1000000.00, NULL, 2.75),
(4, 'Rina Sari', '2026004', 6, 0.00, 'bidikmisi', NULL, 'Hartono', 'KIP-102', 1000000.00, NULL, 2.75),
(5, 'Eko Prasetyo', '2026005', 4, 2000000.00, 'prestasi', '2', 'Slamet', NULL, NULL, 'Djarum', 3.25),
(6, 'Maya Putri', '2026006', 8, 1500000.00, 'prestasi', '1', 'Wijaya', NULL, NULL, 'Tanoto', 3.50),
(7, 'Joko Susilo', '2026007', 2, 5000000.00, 'mandiri', '4', 'Budi', NULL, NULL, NULL, NULL),
(8, 'Dewi Lestari', '2026008', 4, 6000000.00, 'mandiri', '5', 'Ani', NULL, NULL, NULL, NULL),
(9, 'Fajar Ramadhan', '2026009', 2, 0.00, 'bidikmisi', NULL, 'Sukri', 'KIP-103', 1000000.00, NULL, 2.75),
(10, 'Indah Permata', '2026010', 6, 0.00, 'bidikmisi', NULL, 'Bambang', 'KIP-104', 1000000.00, NULL, 2.75),
(11, 'Reza Pahlevi', '2026011', 4, 2500000.00, 'prestasi', '3', 'Heru', NULL, NULL, 'BCA', 3.00),
(12, 'Citra Kirana', '2026012', 2, 2000000.00, 'prestasi', '2', 'Tono', NULL, NULL, 'Pertamina', 3.25),
(13, 'Galih Ginanjar', '2026013', 4, 5000000.00, 'mandiri', '4', 'Agus', NULL, NULL, NULL, NULL),
(14, 'Hesti Purwanti', '2026014', 2, 7500000.00, 'mandiri', '6', 'Wawan', NULL, NULL, NULL, NULL),
(15, 'Irwan Hidayat', '2026015', 8, 0.00, 'bidikmisi', NULL, 'Dadang', 'KIP-105', 1000000.00, NULL, 2.75),
(16, 'Kartika Sari', '2026016', 6, 0.00, 'bidikmisi', NULL, 'Yanto', 'KIP-106', 1000000.00, NULL, 2.75),
(17, 'Leo Pratama', '2026017', 4, 2000000.00, 'prestasi', '2', 'Rahmat', NULL, NULL, 'Unggulan', 3.00),
(18, 'Meli Oktavia', '2026018', 2, 2500000.00, 'prestasi', '3', 'Ridwan', NULL, NULL, 'Supersemar', 3.00),
(19, 'Nurul Huda', '2026019', 4, 5000000.00, 'mandiri', '4', 'Iwan', NULL, NULL, NULL, NULL),
(20, 'Okta Vianti', '2026020', 6, 6000000.00, 'mandiri', '5', 'Ujang', NULL, NULL, NULL, NULL);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `mahasiswa`
--
ALTER TABLE `mahasiswa`
  ADD PRIMARY KEY (`id_mahasiswa`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
