-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jan 12, 2026 at 03:11 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `gis_jual_martabak`
--

-- --------------------------------------------------------

--
-- Table structure for table `warung_sate`
--

CREATE TABLE `warung_sate` (
  `id` int(11) NOT NULL,
  `gambar` longblob DEFAULT NULL,
  `nama` varchar(255) DEFAULT NULL,
  `jam_buka` varchar(255) DEFAULT NULL,
  `alamat` text NOT NULL,
  `latitude` double DEFAULT NULL,
  `longitude` double DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `warung_sate`
--

INSERT INTO `warung_sate` (`id`, `gambar`, `nama`, `jam_buka`, `alamat`, `latitude`, `longitude`) VALUES
(12, 0x53637265656e73686f7420323032362d30312d3039203038313235352e706e67, 'Bank Jateng Cabang Jepara', '08:00 WIB', 'Jl. Pemuda No.1, Potroyudan XI, Potroyudan, Kec. Jepara, Kabupaten Jepara, Jawa Tengah 59412', -6.595725, 110.666034),
(13, 0x53637265656e73686f7420323032362d30312d3039203038313632392e706e67, 'ATM BCA Saudara Swalayan', '08:00 WIB', 'Jl. Veteran No.18, Jobokuto III, Jobokuto, Kec. Jepara, Kabupaten Jepara, Jawa Tengah 59417', -6.590325, 110.664609);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `warung_sate`
--
ALTER TABLE `warung_sate`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `warung_sate`
--
ALTER TABLE `warung_sate`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
