-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 02, 2026 at 06:33 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `restaurant_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `name` varchar(50) DEFAULT NULL,
  `email` varchar(50) DEFAULT NULL,
  `password` varchar(255) DEFAULT NULL,
  `mobile` varchar(15) DEFAULT NULL,
  `DOB` date DEFAULT NULL,
  `food_preference` enum('vegetarian','non-vegetarian') DEFAULT NULL,
  `city` enum('mumbai','pune','nashik') DEFAULT NULL,
  `address` varchar(90) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `password`, `mobile`, `DOB`, `food_preference`, `city`, `address`) VALUES
(1, 'harsh', 'harsh@gmail.com', '$2y$10$s.jwS7ILHUxlYuNoZel/d.a4OB.sKLXgg5zzFVjcorEoAwWuFgcoO', '1233456790', '2005-09-09', 'vegetarian', '', 'Sai dham rajput chawal Santosh bhuvan nallasopara East'),
(2, 'Anjali Sharma', 'anjusharma.260205@gmail.com', '$2y$10$IbXYUTpDlOgdO/Rj8/sRxunTfek4W796Zms7zSS2nniICwGSmzYJ6', '08793588445', '0765-08-09', 'vegetarian', '', 'Sai dham rajput chawal Santosh bhuvan nallasopara East'),
(3, 'beena', 'beena@gmail.com', '$2y$10$PeDGpezK8G0JKiWGRcveAeiqhA3RxGBLNdx1gh.L6/rwY5TSzAuTe', '098765321', '0345-03-12', 'non-vegetarian', '', 'dvsfewf'),
(4, 'beena', 'ranjeet@gmail.com', '$2y$10$929guqihcQVrv6DwBbcvpuEOuf8Z0R1bt/9v.NkMPyHOdDoUiceqa', '2334567890', '2005-01-24', 'vegetarian', '', 'ganesh medical'),
(5, 'Anjali Sharma', 'anjalisharma.020305@gmail.com', '$2y$10$TGt3GHtzMGeZQmjbGG/Jx.fYO.K.IVtSeiz57ORWpANpyVf1LOVM.', '08793588445', '2005-03-02', 'non-vegetarian', '', 'Sai dham rajput chawal Santosh bhuvan nallasopara East'),
(6, 'sonu', 'sonu@123', '$2y$10$vO6J1FYxwYjj3JcxW5wIb.FDAw/dMMOgzv3DRQBSeZIBLON7NVdTi', '12334567890', '0034-12-01', 'non-vegetarian', '', 'dvsfewf'),
(7, 'sonu', 'sonu@gmail.com', '$2y$10$lt.0TVK4//sH0nF7QRxx1OC0L.Zi1vUQzzddJ0fOXatqLm29UV5tW', '12334567890', '0034-12-01', 'non-vegetarian', '', 'dvsfewf'),
(8, 'amul', 'amul@gmail.com', '$2y$10$l4JIHvNhanOeAWHdqwFIderlu2jSjM/9wdmSmlsiTfrz.qtgSRNYG', '12334567890', '0034-12-01', 'non-vegetarian', '', 'dvsfewf');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
