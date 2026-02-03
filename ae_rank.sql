-- phpMyAdmin SQL Dump
-- version 4.6.6
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Aug 15, 2024 at 07:10 PM
-- Server version: 5.7.17-log
-- PHP Version: 5.6.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `ae_rank`
--

-- --------------------------------------------------------

--
-- Table structure for table `superrank`
--

CREATE TABLE `superrank` (
  `playerId` int(11) NOT NULL,
  `cName` varchar(100) CHARACTER SET utf8 COLLATE utf8_bin NOT NULL,
  `charID` int(11) NOT NULL,
  `rank` int(11) NOT NULL,
  `cgender` tinyint(4) NOT NULL,
  `cPower` bigint(20) NOT NULL,
  `headID` smallint(6) NOT NULL,
  `bodyID` smallint(6) NOT NULL,
  `legID` smallint(6) NOT NULL,
  `bag` int(11) NOT NULL,
  `headICON` smallint(6) NOT NULL,
  `cHPfull` int(11) NOT NULL,
  `cMPfull` int(11) NOT NULL,
  `cDamfull` int(11) NOT NULL,
  `cDeffull` int(11) NOT NULL,
  `cCriticalfull` int(11) NOT NULL,
  `cDefPercentfull` int(11) NOT NULL,
  `cMissPercentfull` int(11) NOT NULL,
  `skills` varchar(5000) CHARACTER SET utf8 COLLATE utf8_bin NOT NULL,
  `suckHPGoc` int(11) NOT NULL,
  `suckKIGoc` int(11) NOT NULL,
  `ngoc` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `superrank`
--
ALTER TABLE `superrank`
  ADD PRIMARY KEY (`playerId`);

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
