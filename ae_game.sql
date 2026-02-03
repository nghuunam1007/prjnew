-- phpMyAdmin SQL Dump
-- version 4.6.6
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Aug 15, 2024 at 07:09 PM
-- Server version: 5.7.17-log
-- PHP Version: 5.6.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `ae_game`
--

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `email` text COLLATE utf8_bin,
  `username` varchar(250) COLLATE utf8_bin NOT NULL,
  `password` varchar(250) COLLATE utf8_bin NOT NULL,
  `money` bigint(20) NOT NULL,
  `level` tinyint(4) NOT NULL,
  `verified` bigint(20) NOT NULL,
  `time` datetime NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `playerId` int(11) NOT NULL DEFAULT '-1',
  `isLock` tinyint(4) NOT NULL DEFAULT '0',
  `isAdmin` tinyint(4) NOT NULL DEFAULT '0',
  `lastIP` varchar(100) COLLATE utf8_bin NOT NULL DEFAULT '127.0.0.1',
  `isLoad` tinyint(1) NOT NULL DEFAULT '1',
  `lastlogout` int(11) NOT NULL DEFAULT '0',
  `toalGold` bigint(20) NOT NULL DEFAULT '0',
  `mocnap` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `email`, `username`, `password`, `money`, `level`, `verified`, `time`, `playerId`, `isLock`, `isAdmin`, `lastIP`, `isLoad`, `lastlogout`, `toalGold`, `mocnap`) VALUES
(1, 'spamm4v@gmail.com', 'admin', 'admin', 1730004, 1, 1, '2023-10-10 20:12:59', 1, 0, 1, '171.251.236.143', 1, 0, 1110, 3),
(2, 'spamm4v@gmail.com', 'admin2', 'admin2', 6730003, 1, 1, '2023-10-10 20:12:59', 2, 0, 1, '171.225.205.18', 1, 0, 1110, 3);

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
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
