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
-- Database: `ae_effect`
--

-- --------------------------------------------------------

--
-- Table structure for table `effchar`
--

CREATE TABLE `effchar` (
  `playerId` int(11) NOT NULL,
  `arrEffect` longtext CHARACTER SET utf8 COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;

--
-- Dumping data for table `effchar`
--

INSERT INTO `effchar` (`playerId`, `arrEffect`) VALUES
(1, '[[218,2,0,1,false,1,1,1723745570842,2592000,[1289,2,0,1,false,0,0,0,0,2,0,0,0,0,-1,-1,false,false,[[50,10],[93,30]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1]]]'),
(2, '[]');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `effchar`
--
ALTER TABLE `effchar`
  ADD PRIMARY KEY (`playerId`);

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
