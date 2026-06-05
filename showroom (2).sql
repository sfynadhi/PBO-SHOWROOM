-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 05, 2026 at 03:48 AM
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
  `jenis` varchar(30) NOT NULL,
  `type` varchar(50) NOT NULL,
  `warna` varchar(20) DEFAULT NULL,
  `tahun_manufaktur` year NOT NULL,
  `harga` decimal(15,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `mobil`
--

INSERT INTO `mobil` (`id_mobil`, `brand`, `jenis`, `type`, `warna`, `tahun_manufaktur`, `harga`) VALUES
(1, 'Toyota', 'SUV', 'Fortuner 2.8 VRZ', 'Hitam', '2023', 620000000.00),
(2, 'Honda', 'Sedan', 'Civic RS Turbo', 'Merah', '2022', 530000000.00),
(3, 'Mitsubishi', 'SUV', 'Pajero Sport Dakar', 'Putih', '2024', 650000000.00),
(4, 'Suzuki', 'Hatchback', 'Swift Sport', 'Kuning', '2021', 280000000.00),
(5, 'Hyundai', 'EV', 'Ioniq 5 Signature', 'Silver', '2023', 750000000.00),
(6, 'Wuling', 'MPV', 'Almaz RS Pro', 'Hitam', '2022', 380000000.00),
(7, 'Daihatsu', 'MPV', 'Xenia 1.5 R Basa', 'Abu-abu', '2020', 210000000.00),
(8, 'Mazda', 'Hatchback', 'Mazda 3 Soul Red', 'Merah', '2023', 510000000.00),
(9, 'BMW', 'Sedan', '320i Sport', 'Biru', '2021', 850000000.00),
(10, 'Mercedes-Benz', 'Sedan', 'C200 Avantgarde', 'Hitam', '2022', 970000000.00),
(11, 'Toyota', 'MPV', 'Innova Zenix Q HEV', 'Putih', '2024', 630000000.00),
(12, 'Honda', 'Hatchback', 'City Hatchback RS', 'Abu-abu', '2022', 340000000.00),
(13, 'Nissan', 'SUV', 'Kicks e-Power', 'Kuning', '2021', 400000000.00),
(14, 'Chery', 'SUV', 'Omoda 5 GT', 'Hijau', '2023', 450000000.00),
(15, 'Subaru', 'Sedan', 'WRX tS', 'Biru', '2024', 950000000.00),
(16, 'Kia', 'MPV', 'Grand Carnival', 'Putih', '2022', 920000000.00),
(17, 'Ford', 'SUV', 'Everest Titanium', 'Hitam', '2023', 870000000.00),
(18, 'Jeep', 'SUV', 'Wrangler Rubicon', 'Hijau', '2020', 1700000000.00),
(19, 'BYD', 'EV', 'Atto 3 Superior', 'Maju', '2024', 515000000.00),
(20, 'MG', 'EV', 'MG 4 EV Magnify', 'Biru', '2023', 430000000.00);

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
