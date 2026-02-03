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
-- Database: `ae_option`
--

-- --------------------------------------------------------

--
-- Table structure for table `options`
--

CREATE TABLE `options` (
  `playerId` int(11) NOT NULL,
  `cName` varchar(30) COLLATE utf8_bin NOT NULL,
  `cgender` tinyint(4) NOT NULL,
  `head` smallint(6) NOT NULL,
  `ctaskId` tinyint(4) NOT NULL,
  `ctaskIndex` int(11) NOT NULL DEFAULT '0',
  `ctaskCount` int(11) NOT NULL DEFAULT '0',
  `cPower` bigint(20) NOT NULL,
  `cPowerLimit` tinyint(4) NOT NULL,
  `mapTemplateId` tinyint(3) UNSIGNED NOT NULL,
  `cx` smallint(6) NOT NULL,
  `cy` smallint(6) NOT NULL,
  `nClassId` tinyint(4) NOT NULL,
  `xu` bigint(20) NOT NULL,
  `luong` int(11) NOT NULL,
  `luongKhoa` int(11) NOT NULL,
  `cHPGoc` int(11) NOT NULL,
  `cMPGoc` int(11) NOT NULL,
  `cHP` int(11) NOT NULL,
  `cMP` int(11) NOT NULL,
  `cDamGoc` int(11) NOT NULL,
  `cDefGoc` int(11) NOT NULL,
  `cCriticalGoc` int(11) NOT NULL,
  `cTiemNang` bigint(20) NOT NULL,
  `skills` varchar(5000) COLLATE utf8_bin NOT NULL DEFAULT '[]',
  `arrItemBody` longtext COLLATE utf8_bin NOT NULL,
  `typeTeleport` tinyint(4) NOT NULL DEFAULT '1',
  `KSkill` varchar(200) COLLATE utf8_bin NOT NULL DEFAULT '[-1,-1,-1,-1,-1]',
  `OSkill` varchar(200) COLLATE utf8_bin NOT NULL DEFAULT '[-1,-1,-1,-1,-1]',
  `CSkill` varchar(100) COLLATE utf8_bin NOT NULL DEFAULT '[]',
  `itemTimes` varchar(5000) COLLATE utf8_bin NOT NULL DEFAULT '[]',
  `cStamina` smallint(6) NOT NULL,
  `cMaxStamina` smallint(6) NOT NULL,
  `cspeacialSkill` varchar(100) COLLATE utf8_bin NOT NULL DEFAULT '[-1,0,0]',
  `clanId` int(11) NOT NULL DEFAULT '-1',
  `securityCode` int(11) NOT NULL DEFAULT '-1',
  `timeSecurity` bigint(20) NOT NULL DEFAULT '-1',
  `items` longtext COLLATE utf8_bin NOT NULL,
  `lastTime` bigint(20) NOT NULL,
  `pointEvent` int(11) NOT NULL DEFAULT '0',
  `radas` varchar(5000) COLLATE utf8_bin NOT NULL DEFAULT '[]',
  `totalGold` int(11) NOT NULL DEFAULT '0',
  `isCan` tinyint(1) NOT NULL DEFAULT '0',
  `yesterday` bigint(20) NOT NULL DEFAULT '0',
  `timeReceiveNamek` bigint(20) NOT NULL DEFAULT '0',
  `clanPoint` int(11) NOT NULL DEFAULT '0',
  `pointVip` int(11) NOT NULL DEFAULT '0',
  `maxXu` bigint(20) NOT NULL DEFAULT '20000000000',
  `pointBoss` int(11) NOT NULL DEFAULT '0',
  `pointRich` int(11) NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `options`
--

INSERT INTO `options` (`playerId`, `cName`, `cgender`, `head`, `ctaskId`, `ctaskIndex`, `ctaskCount`, `cPower`, `cPowerLimit`, `mapTemplateId`, `cx`, `cy`, `nClassId`, `xu`, `luong`, `luongKhoa`, `cHPGoc`, `cMPGoc`, `cHP`, `cMP`, `cDamGoc`, `cDefGoc`, `cCriticalGoc`, `cTiemNang`, `skills`, `arrItemBody`, `typeTeleport`, `KSkill`, `OSkill`, `CSkill`, `itemTimes`, `cStamina`, `cMaxStamina`, `cspeacialSkill`, `clanId`, `securityCode`, `timeSecurity`, `items`, `lastTime`, `pointEvent`, `radas`, `totalGold`, `isCan`, `yesterday`, `timeReceiveNamek`, `clanPoint`, `pointVip`, `maxXu`, `pointBoss`, `pointRich`) VALUES
(1, 'admin', 2, 28, 30, 0, 0, 80000000000, 8, 23, 447, 336, 2, 6345887746, 998085, 20, 1000000, 1000000, 1000020, 990000, 1000000, 0, 0, 1200, '[[28,1723746515084],[104,1723745851819],[62,1723746524194]]', '[[2,0,5,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[47,3]],\"\",\"\",\"\",0,false,28,16,58,-1,-1,-1],[8,1,5,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[6,20]],\"\",\"\",\"\",0,false,28,57,17,-1,-1,-1]]', 1, '[4,-1,8,-1,14,-1,-1,-1,-1,-1]', '[4,-1,8,-1,14,-1,-1,-1,-1,-1]', '[4]', '[]', 10000, 10000, '[-1,0,0]', -1, -1, 0, '[]', 1723745322913, 0, '[]', 1500, 1, 1723745322959, 0, 0, 166, 20000000000, 0, 166),
(2, 'dmduoc', 0, 31, 30, 0, 0, 100000000000, 0, 5, 974, 408, 0, 7000020000, 999999, 20, 200, 100, 230, 79, 12, 0, 0, 1200, '[[0,0]]', '[[0,0,5,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[47,2]],\"\",\"\",\"\",0,false,64,14,58,-1,-1,-1],[6,1,5,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[6,30]],\"\",\"\",\"\",0,false,64,57,15,-1,-1,-1]]', 1, '[0]', '[0]', '[0]', '[]', 10000, 10000, '[-1,0,0]', -1, -1, 0, '[]', 1723745660740, 0, '[]', 0, 1, 1723745660748, 0, 0, 0, 20000000000, 0, 4);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `options`
--
ALTER TABLE `options`
  ADD PRIMARY KEY (`playerId`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `options`
--
ALTER TABLE `options`
  MODIFY `playerId` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
