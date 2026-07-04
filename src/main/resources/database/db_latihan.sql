-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jul 04, 2026 at 01:10 PM
-- Server version: 8.4.3
-- PHP Version: 8.4.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `db_latihan`
--

-- --------------------------------------------------------

--
-- Table structure for table `barang`
--

CREATE TABLE `barang` (
  `id` varchar(25) NOT NULL,
  `nama` varchar(50) NOT NULL,
  `harga_jual` int NOT NULL,
  `harga_beli` int NOT NULL,
  `stok` int NOT NULL,
  `jenis` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `barang`
--

INSERT INTO `barang` (`id`, `nama`, `harga_jual`, `harga_beli`, `stok`, `jenis`) VALUES
('ID-001', 'Laptop', 12000000, 10000000, 4, ''),
('ID-002', 'PC', 170000000, 150000000, 13, ''),
('ID-003', 'Handphone', 6000000, 5000000, 48, 'Minuman'),
('ID-004', 'Handphone2', 5000000, 4000000, 2, 'Makanan'),
('ss', 'sss', 123, 123, 1, 'Makanan');

-- --------------------------------------------------------

--
-- Table structure for table `barang1`
--

CREATE TABLE `barang1` (
  `kdbrg` varchar(10) NOT NULL,
  `nmbrg` varchar(100) NOT NULL,
  `jenis` varchar(50) DEFAULT NULL,
  `hargabeli` int NOT NULL,
  `hargajual` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `barang1`
--

INSERT INTO `barang1` (`kdbrg`, `nmbrg`, `jenis`, `hargabeli`, `hargajual`) VALUES
('B001', 'Mouse Logitech M100', 'Aksesoris', 50000, 75000),
('B002', 'Keyboard Gaming Fantech', 'Aksesoris', 150000, 200000),
('B003', 'Flashdisk Sandisk 32GB', 'Storage', 60000, 85000),
('B004', 'Headset JBL', 'Audio', 120000, 175000),
('B005', 'Webcam HD', 'Kamera', 180000, 250000),
('B006', 'Monitor 24 Inch', 'Monitor', 1200000, 1500000),
('B007', 'SSD 256GB', 'Storage', 350000, 450000),
('B008', 'RAM DDR4 8GB', 'Komponen', 250000, 320000),
('B009', 'Printer Epson L3210', 'Printer', 1800000, 2200000),
('B010', 'Speaker Bluetooth', 'Audio', 100000, 145000);

-- --------------------------------------------------------

--
-- Table structure for table `isi`
--

CREATE TABLE `isi` (
  `idnota` varchar(10) DEFAULT NULL,
  `kdbrg` varchar(10) DEFAULT NULL,
  `hargabeli` int DEFAULT NULL,
  `hargajual` int DEFAULT NULL,
  `qty` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `isi`
--

INSERT INTO `isi` (`idnota`, `kdbrg`, `hargabeli`, `hargajual`, `qty`) VALUES
('IN0001', 'B001', 50000, 75000, 2),
('IN0001', 'B003', 60000, 85000, 1),
('IN0001', 'B004', 120000, 175000, 1),
('IN0003', 'B006', 1200000, 1500000, 1),
('IN0004', 'B004', 120000, 175000, 1),
('IN0006', 'B006', 1200000, 1500000, 1),
('IN0007', 'B005', 180000, 250000, 1),
('IN0008', 'B007', 350000, 450000, 1),
('IN0009', 'B007', 350000, 450000, 1),
('IN0010', 'B008', 250000, 320000, 1),
('IN0011', 'B010', 100000, 145000, 1),
('IN0012', 'B004', 120000, 175000, 1),
('IN0013', 'B003', 60000, 85000, 1),
('IN0013', 'B007', 350000, 450000, 1),
('IN0014', 'B006', 1200000, 1500000, 1),
('IN0014', 'B001', 50000, 75000, 1),
('IN0015', 'B004', 120000, 175000, 1),
('IN0015', 'B002', 150000, 200000, 1),
('IN0016', 'B004', 120000, 175000, 1),
('IN0016', 'B005', 180000, 250000, 1),
('IN0017', 'B007', 350000, 450000, 1),
('IN0018', 'B005', 180000, 250000, 1),
('IN0019', 'B003', 60000, 85000, 1),
('IN0020', 'B006', 1200000, 1500000, 1),
('IN0021', 'B003', 60000, 85000, 1),
('IN0022', 'B002', 150000, 200000, 1),
('IN0023', 'B008', 250000, 320000, 1),
('IN0024', 'B008', 250000, 320000, 1),
('IN0025', 'B003', 60000, 85000, 1),
('IN0026', 'B001', 50000, 75000, 1),
('IN0027', 'B006', 1200000, 1500000, 1),
('IN0028', 'B002', 150000, 200000, 1),
('IN0028', 'B007', 350000, 450000, 1),
('IN0029', 'B008', 250000, 320000, 1),
('IN0029', 'B005', 180000, 250000, 1),
('IN0029', 'B008', 250000, 320000, 1),
('IN0030', 'B002', 150000, 200000, 1),
('IN0031', 'B005', 180000, 250000, 1),
('IN0032', 'B007', 350000, 450000, 1),
('IN0032', 'B006', 1200000, 1500000, 1),
('IN0033', 'B004', 120000, 175000, 1),
('IN0033', 'B009', 1800000, 2200000, 1),
('IN0034', 'B007', 350000, 450000, 1),
('IN0035', 'B002', 150000, 200000, 1),
('IN0036', 'B006', 1200000, 1500000, 1),
('IN0037', 'B006', 1200000, 1500000, 1),
('IN0038', 'B004', 120000, 175000, 1);

-- --------------------------------------------------------

--
-- Table structure for table `kasir`
--

CREATE TABLE `kasir` (
  `id_kasir` varchar(50) NOT NULL,
  `nama_kasir` varchar(50) NOT NULL,
  `jenis_kelamin` enum('Laki-Laki','Perempuan') NOT NULL,
  `no_telepon` varchar(14) NOT NULL,
  `agama` enum('Islam','Kristen','Hindu','Buddha') NOT NULL,
  `alamat` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `kasir`
--

INSERT INTO `kasir` (`id_kasir`, `nama_kasir`, `jenis_kelamin`, `no_telepon`, `agama`, `alamat`, `password`) VALUES
('1231', '12321313', 'Laki-Laki', '092121', 'Islam', '213', '1'),
('12345', '12345', 'Perempuan', '321', 'Hindu', 'test123', '12345'),
('ID-001', 'Budi', 'Laki-Laki', '08223132313', 'Islam', 'jakarta', '[C@7b78b6'),
('ID-002', 'kasir2', 'Laki-Laki', '08221234567', 'Kristen', 'jakarta', 'kasir2'),
('test123', 'test123', 'Perempuan', '01235', 'Kristen', 'test', 'test123');

-- --------------------------------------------------------

--
-- Table structure for table `kasir1`
--

CREATE TABLE `kasir1` (
  `id_kasir` varchar(10) NOT NULL,
  `nama_kasir` varchar(100) NOT NULL,
  `username` varchar(50) DEFAULT NULL,
  `password` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `kasir1`
--

INSERT INTO `kasir1` (`id_kasir`, `nama_kasir`, `username`, `password`) VALUES
('K001', 'Andi Saputra', 'andi', '12345'),
('K002', 'Rina Putri', 'rina', '12345'),
('K003', 'Dimas Pratama', 'dimas', '12345');

-- --------------------------------------------------------

--
-- Table structure for table `nota`
--

CREATE TABLE `nota` (
  `idnota` varchar(10) NOT NULL,
  `tanggal` date NOT NULL,
  `idpelanggan` varchar(10) DEFAULT NULL,
  `idkasir` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `nota`
--

INSERT INTO `nota` (`idnota`, `tanggal`, `idpelanggan`, `idkasir`) VALUES
('IN0001', '2026-06-12', 'P001', 'K001'),
('IN0002', '2026-06-12', 'P003', NULL),
('IN0003', '2026-06-12', 'P005', NULL),
('IN0004', '2026-06-12', 'P005', NULL),
('IN0005', '2026-06-21', 'P003', NULL),
('IN0006', '2026-06-21', 'P003', NULL),
('IN0007', '2026-06-21', 'P002', 'K002'),
('IN0008', '2026-06-21', 'P003', 'K002'),
('IN0009', '2026-06-21', 'P003', 'K002'),
('IN0010', '2026-06-21', 'P002', 'K002'),
('IN0011', '2026-06-21', 'P003', 'K002'),
('IN0012', '2026-06-21', 'P005', 'K002'),
('IN0013', '2026-06-21', 'P004', 'K002'),
('IN0014', '2026-06-21', 'P004', 'K002'),
('IN0015', '2026-06-21', 'P004', 'K002'),
('IN0016', '2026-06-21', 'P003', 'K002'),
('IN0017', '2026-06-21', 'P005', 'K002'),
('IN0018', '2026-06-21', 'P002', 'K002'),
('IN0019', '2026-06-21', 'P002', 'K002'),
('IN0020', '2026-06-21', 'P002', 'K002'),
('IN0021', '2026-06-21', 'P004', 'K002'),
('IN0022', '2026-06-21', 'P002', 'K002'),
('IN0023', '2026-06-21', 'P001', 'K002'),
('IN0024', '2026-06-21', 'P001', 'K002'),
('IN0025', '2026-06-21', 'P005', 'K002'),
('IN0026', '2026-06-21', 'P002', 'K002'),
('IN0027', '2026-06-21', 'P002', 'K002'),
('IN0028', '2026-06-21', 'P005', 'K002'),
('IN0029', '2026-06-21', 'P004', 'K002'),
('IN0030', '2026-06-22', 'P002', 'K002'),
('IN0031', '2026-06-22', 'P001', 'K002'),
('IN0032', '2026-06-22', 'P003', 'K002'),
('IN0033', '2026-06-25', 'P002', 'K001'),
('IN0034', '2026-06-25', 'P001', 'K001'),
('IN0035', '2026-06-25', 'P003', 'K001'),
('IN0036', '2026-06-25', 'P005', 'K001'),
('IN0037', '2026-06-25', 'P005', 'K001'),
('IN0038', '2026-06-25', 'P004', 'K001');

-- --------------------------------------------------------

--
-- Table structure for table `pelanggan`
--

CREATE TABLE `pelanggan` (
  `id` varchar(10) NOT NULL,
  `nmplgn` varchar(100) NOT NULL,
  `jk` varchar(20) DEFAULT NULL,
  `telp` varchar(20) DEFAULT NULL,
  `alamat` text
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `pelanggan`
--

INSERT INTO `pelanggan` (`id`, `nmplgn`, `jk`, `telp`, `alamat`) VALUES
('P001', 'Budi Santoso', 'Laki-Laki', '081234567890', 'Bekasi'),
('P002', 'Siti Aisyah', 'Perempuan', '081234567891', 'Jakarta'),
('P003', 'Rizky Hidayat', 'Laki-Laki', '081234567892', 'Depok'),
('P004', 'Dewi Lestari', 'Perempuan', '081234567893', 'Bogor'),
('P005', 'Fajar Nugroho', 'Laki-Laki', '081234567894', 'Tangerang');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `barang`
--
ALTER TABLE `barang`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `barang1`
--
ALTER TABLE `barang1`
  ADD PRIMARY KEY (`kdbrg`);

--
-- Indexes for table `isi`
--
ALTER TABLE `isi`
  ADD KEY `idnota` (`idnota`),
  ADD KEY `kdbrg` (`kdbrg`);

--
-- Indexes for table `kasir`
--
ALTER TABLE `kasir`
  ADD PRIMARY KEY (`id_kasir`);

--
-- Indexes for table `kasir1`
--
ALTER TABLE `kasir1`
  ADD PRIMARY KEY (`id_kasir`);

--
-- Indexes for table `nota`
--
ALTER TABLE `nota`
  ADD PRIMARY KEY (`idnota`),
  ADD KEY `idpelanggan` (`idpelanggan`),
  ADD KEY `idkasir` (`idkasir`);

--
-- Indexes for table `pelanggan`
--
ALTER TABLE `pelanggan`
  ADD PRIMARY KEY (`id`);

--
-- Constraints for dumped tables
--

--
-- Constraints for table `isi`
--
ALTER TABLE `isi`
  ADD CONSTRAINT `isi_ibfk_1` FOREIGN KEY (`idnota`) REFERENCES `nota` (`idnota`),
  ADD CONSTRAINT `isi_ibfk_2` FOREIGN KEY (`kdbrg`) REFERENCES `barang1` (`kdbrg`);

--
-- Constraints for table `nota`
--
ALTER TABLE `nota`
  ADD CONSTRAINT `nota_ibfk_1` FOREIGN KEY (`idpelanggan`) REFERENCES `pelanggan` (`id`),
  ADD CONSTRAINT `nota_ibfk_2` FOREIGN KEY (`idkasir`) REFERENCES `kasir1` (`id_kasir`) ON DELETE SET NULL ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
