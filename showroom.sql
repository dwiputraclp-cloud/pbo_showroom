-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 05, 2026 at 03:47 AM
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
-- Database: `showroom`
--

-- --------------------------------------------------------

--
-- Table structure for table `mobil`
--

CREATE TABLE `mobil` (
  `id_mobil` int NOT NULL,
  `brand` varchar(50) NOT NULL,
  `jenis` varchar(50) NOT NULL,
  `type` varchar(50) NOT NULL,
  `warna` varchar(30) NOT NULL,
  `tahun_manufaktur` year NOT NULL,
  `harga` decimal(15,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `mobil`
--

INSERT INTO `mobil` (`id_mobil`, `brand`, `jenis`, `type`, `warna`, `tahun_manufaktur`, `harga`) VALUES
(1, 'Toyota', 'MPV', 'Avanza', 'Hitam', '2020', 210000000.00),
(2, 'Honda', 'Sedan', 'Civic', 'Putih', '2021', 520000000.00),
(3, 'Suzuki', 'Hatchback', 'Swift', 'Merah', '2019', 185000000.00),
(4, 'Mitsubishi', 'SUV', 'Pajero Sport', 'Abu-abu', '2022', 610000000.00),
(5, 'Daihatsu', 'MPV', 'Xenia', 'Silver', '2020', 195000000.00),
(6, 'Nissan', 'SUV', 'Terra', 'Hitam', '2021', 485000000.00),
(7, 'Hyundai', 'SUV', 'Creta', 'Putih', '2023', 330000000.00),
(8, 'Wuling', 'MPV', 'Confero', 'Merah', '2019', 155000000.00),
(9, 'Mazda', 'SUV', 'CX-5', 'Biru', '2022', 590000000.00),
(10, 'BMW', 'Sedan', '320i', 'Hitam', '2021', 850000000.00),
(11, 'Mercedes-Benz', 'Sedan', 'C200', 'Putih', '2022', 980000000.00),
(12, 'Toyota', 'SUV', 'Fortuner', 'Silver', '2023', 650000000.00),
(13, 'Honda', 'MPV', 'Mobilio', 'Abu-abu', '2018', 170000000.00),
(14, 'Suzuki', 'SUV', 'XL7', 'Orange', '2021', 260000000.00),
(15, 'Daihatsu', 'City Car', 'Ayla', 'Kuning', '2020', 135000000.00),
(16, 'Mitsubishi', 'MPV', 'Xpander', 'Coklat', '2022', 310000000.00),
(17, 'Kia', 'SUV', 'Seltos', 'Biru', '2021', 360000000.00),
(18, 'Hyundai', 'Hatchback', 'i20', 'Putih', '2019', 200000000.00),
(19, 'Toyota', 'Sedan', 'Camry', 'Hitam', '2022', 780000000.00),
(20, 'Honda', 'SUV', 'HR-V', 'Merah', '2023', 390000000.00);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `mobil`
--
ALTER TABLE `mobil`
  ADD PRIMARY KEY (`id_mobil`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `mobil`
--
ALTER TABLE `mobil`
  MODIFY `id_mobil` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
