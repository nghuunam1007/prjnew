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
-- Database: `ae_player`
--

-- --------------------------------------------------------

--
-- Table structure for table `arramus`
--

CREATE TABLE `arramus` (
  `playerId` int(11) NOT NULL,
  `arrAmu` longtext COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `arramus`
--

INSERT INTO `arramus` (`playerId`, `arrAmu`) VALUES
(1, '[]'),
(2, '[]');

-- --------------------------------------------------------

--
-- Table structure for table `arrays`
--

CREATE TABLE `arrays` (
  `playerId` int(11) NOT NULL,
  `array` longtext COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

-- --------------------------------------------------------

--
-- Table structure for table `arrfriends`
--

CREATE TABLE `arrfriends` (
  `playerId` int(11) NOT NULL,
  `arrFriend` longtext COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `arrfriends`
--

INSERT INTO `arrfriends` (`playerId`, `arrFriend`) VALUES
(1, '[]'),
(2, '[]');

-- --------------------------------------------------------

--
-- Table structure for table `arritembags`
--

CREATE TABLE `arritembags` (
  `playerId` int(11) NOT NULL,
  `maxCount` int(11) NOT NULL DEFAULT '20',
  `arrItemBag` longtext COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `arritembags`
--

INSERT INTO `arritembags` (`playerId`, `maxCount`, `arrItemBag`) VALUES
(1, 20, '[[229,1,3,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[76,0],[77,17],[97,8]],\"\",\"\",\"#2 Quà tân thủ\",0,false,126,-1,-1,-1,-1,-1],[1144,2,3,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[148,25],[84,1],[30,1]],\"\",\"\",\"#3 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,-1],[998,3,3,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[50,5],[77,5],[103,5],[95,10],[96,10],[30,1],[93,7]],\"\",\"\",\"#4 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,1724436755479],[1143,4,3,5,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[30,1]],\"\",\"\",\"#5 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,-1],[1150,5,3,5,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[30,1]],\"\",\"\",\"#6 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,-1],[1151,6,3,5,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[30,1]],\"\",\"\",\"#7 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,-1],[1152,7,3,5,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[30,1]],\"\",\"\",\"#8 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,-1],[1153,8,3,5,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[30,1]],\"\",\"\",\"#9 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,-1],[457,9,3,9754,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[100,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[194,10,3,1,false,0,0,0,0,1000,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1]]'),
(2, 20, '[[12,0,3,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[14,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[13,1,3,4,true,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[48,100]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[459,2,3,1000,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[495,3,3,99,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[457,4,3,895,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[100,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1]]');

-- --------------------------------------------------------

--
-- Table structure for table `arritemboxs`
--

CREATE TABLE `arritemboxs` (
  `playerId` int(11) NOT NULL,
  `maxCount` int(11) NOT NULL DEFAULT '20',
  `arrItemBox` longtext COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `arritemboxs`
--

INSERT INTO `arritemboxs` (`playerId`, `maxCount`, `arrItemBox`) VALUES
(1, 20, '[[12,0,4,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[14,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1]]'),
(2, 20, '[]');

-- --------------------------------------------------------

--
-- Table structure for table `arritemmores`
--

CREATE TABLE `arritemmores` (
  `playerId` int(11) NOT NULL,
  `arrItemMore` longtext COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `arritemmores`
--

INSERT INTO `arritemmores` (`playerId`, `arrItemMore`) VALUES
(1, '[[222,0,6,33,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[69,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[220,0,6,32,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[71,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1277,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,2],[50,30],[77,30],[103,30],[14,10]],\"\",\"\",\"\",0,false,1293,1294,1295,-1,-1,1724005044726],[1277,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,4],[50,30],[77,30],[103,30],[94,10]],\"\",\"\",\"\",0,false,1293,1294,1295,-1,-1,1724177844726],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[221,0,6,49,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[70,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[2018,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,8]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,1724523444727],[222,0,6,37,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[69,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,11,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[2032,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,4],[101,32],[50,21]],\"\",\"\",\"\",0,false,1046,1044,1045,-1,-1,1724177844727],[1281,0,6,19,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,11,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[933,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[31,14],[30,0]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[2032,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,2],[101,10],[50,24]],\"\",\"\",\"\",0,false,1046,1044,1045,-1,-1,1724005044727],[1150,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[86,0],[30,0]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[933,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[31,11],[30,0]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1277,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,2],[50,30],[77,30],[103,30],[94,10]],\"\",\"\",\"\",0,false,1293,1294,1295,-1,-1,1724005044727],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,14,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[2032,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,3],[101,49],[50,28]],\"\",\"\",\"\",0,false,1046,1044,1045,-1,-1,1724091444727],[1281,0,6,15,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[224,0,6,26,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[67,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,14,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1277,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,3],[50,30],[77,30],[103,30],[94,10]],\"\",\"\",\"\",0,false,1293,1294,1295,-1,-1,1724091444727],[222,0,6,36,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[69,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[221,0,6,25,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[70,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[222,0,6,38,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[69,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[933,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[31,26],[30,0]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,20,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[224,0,6,33,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[67,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[220,0,6,30,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[71,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[224,0,6,28,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[67,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[221,0,6,47,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[70,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,16,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,14,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,14,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,12,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,15,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1277,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,2],[50,30],[77,30],[103,30],[94,10]],\"\",\"\",\"\",0,false,1293,1294,1295,-1,-1,1724005044733],[2018,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,8]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,1724523444733],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[933,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[31,18],[30,0]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[933,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[31,11],[30,0]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,14,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[933,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[31,24],[30,0]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[220,0,6,38,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[71,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[222,0,6,38,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[69,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[222,0,6,50,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[69,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[222,0,6,48,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[69,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[933,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[31,13],[30,0]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[222,0,6,50,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[69,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[220,0,6,32,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[71,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[933,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[31,26],[30,0]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,20,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[222,0,6,29,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[69,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[220,0,6,36,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[71,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[2032,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,3],[101,26],[50,22]],\"\",\"\",\"\",0,false,1046,1044,1045,-1,-1,1724091462539],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,20,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[223,0,6,21,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[68,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,12,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[223,0,6,43,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[68,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[2017,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,8]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,1724523462539],[933,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[31,29],[30,0]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[223,0,6,46,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[68,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1277,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,3],[50,30],[77,30],[103,30],[14,10]],\"\",\"\",\"\",0,false,1293,1294,1295,-1,-1,1724091462540],[933,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[31,20],[30,0]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[221,0,6,47,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[70,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1277,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,2],[50,30],[77,30],[103,30],[94,10]],\"\",\"\",\"\",0,false,1293,1294,1295,-1,-1,1724005062540],[1252,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,2],[50,2],[77,7],[103,4]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,1724005062540],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[224,0,6,24,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[67,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[223,0,6,20,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[68,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1281,0,6,11,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[221,0,6,25,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[70,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1252,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,2],[50,1],[77,3],[103,10]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,1724005062540],[1154,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[86,0],[30,0]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1276,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,4],[50,30],[77,30],[103,30],[94,10]],\"\",\"\",\"\",0,false,1282,1283,1284,-1,-1,1724177862540],[1229,0,6,10,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[224,0,6,36,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[67,1]],\"\",\"\",\"\",0,false,-1,-1,-1,-1,-1,-1],[1277,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,4],[50,30],[77,30],[103,30],[94,10]],\"\",\"\",\"\",0,false,1293,1294,1295,-1,-1,1724177862540],[2032,0,6,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[93,3],[101,16],[50,26]],\"\",\"\",\"\",0,false,1046,1044,1045,-1,-1,1724091462540]]'),
(2, '[[457,0,7,20,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[100,1],[30,1]],\"\",\"\",\"#1 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,-1],[227,0,7,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[76,0],[77,10],[97,5]],\"\",\"\",\"#2 Quà tân thủ\",0,false,127,-1,-1,-1,-1,-1],[1144,0,7,1,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[148,25],[84,1],[30,1]],\"\",\"\",\"#3 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,-1],[1108,0,7,1,false,0,0,0,0,0,0,0,0,0,-1,-1,true,false,[[50,5],[77,5],[103,5],[95,10],[96,10],[30,1],[93,7]],\"\",\"\",\"#4 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,1724436860751],[1143,0,7,5,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[30,1]],\"\",\"\",\"#5 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,-1],[1150,0,7,5,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[30,1]],\"\",\"\",\"#6 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,-1],[1151,0,7,5,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[30,1]],\"\",\"\",\"#7 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,-1],[1152,0,7,5,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[30,1]],\"\",\"\",\"#8 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,-1],[1153,0,7,5,false,0,0,0,0,0,0,0,0,0,-1,-1,false,false,[[30,1]],\"\",\"\",\"#9 Quà tân thủ\",0,false,-1,-1,-1,-1,-1,-1]]');

-- --------------------------------------------------------

--
-- Table structure for table `arrkygui`
--

CREATE TABLE `arrkygui` (
  `id` int(11) NOT NULL,
  `playerId` int(11) NOT NULL DEFAULT '-1',
  `item` varchar(2000) COLLATE utf8_bin NOT NULL DEFAULT '[]',
  `last` bigint(20) NOT NULL DEFAULT '-1'
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

-- --------------------------------------------------------

--
-- Table structure for table `arrtasks`
--

CREATE TABLE `arrtasks` (
  `playerId` int(11) NOT NULL,
  `arrTask` longtext COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `arrtasks`
--

INSERT INTO `arrtasks` (`playerId`, `arrTask`) VALUES
(1, '[]'),
(2, '[]');

-- --------------------------------------------------------

--
-- Table structure for table `arrtexttime`
--

CREATE TABLE `arrtexttime` (
  `playerId` int(11) NOT NULL,
  `textTime` longtext COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `arrtexttime`
--

INSERT INTO `arrtexttime` (`playerId`, `textTime`) VALUES
(1, '[]'),
(2, '[]');

-- --------------------------------------------------------

--
-- Table structure for table `clan`
--

CREATE TABLE `clan` (
  `ID` int(11) NOT NULL,
  `name` varchar(20) COLLATE utf8_bin NOT NULL,
  `slogan` varchar(200) CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NOT NULL,
  `date` int(11) NOT NULL,
  `imgID` tinyint(3) UNSIGNED NOT NULL,
  `powerPoint` bigint(20) NOT NULL DEFAULT '0',
  `leaderName` varchar(40) COLLATE utf8_bin NOT NULL,
  `maxMember` tinyint(3) UNSIGNED NOT NULL,
  `clanPoint` int(11) NOT NULL DEFAULT '0',
  `level` tinyint(4) NOT NULL,
  `members` longtext COLLATE utf8_bin NOT NULL,
  `messages` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin NOT NULL,
  `items` longtext COLLATE utf8_bin NOT NULL,
  `lastOneMember` bigint(20) NOT NULL,
  `yesterday` bigint(20) NOT NULL,
  `timeBarrack` varchar(100) COLLATE utf8_bin NOT NULL DEFAULT '',
  `playerBarrack` varchar(100) COLLATE utf8_bin NOT NULL DEFAULT '',
  `countbarrack` tinyint(4) NOT NULL DEFAULT '0',
  `countgas` tinyint(4) NOT NULL DEFAULT '0',
  `shortName` varchar(20) COLLATE utf8_bin NOT NULL DEFAULT '',
  `lastReport` bigint(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

-- --------------------------------------------------------

--
-- Table structure for table `duahaus`
--

CREATE TABLE `duahaus` (
  `playerId` int(11) NOT NULL,
  `arrDua` varchar(1000) COLLATE utf8_bin NOT NULL DEFAULT '[]'
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `duahaus`
--

INSERT INTO `duahaus` (`playerId`, `arrDua`) VALUES
(1, '[]'),
(2, '[]');

-- --------------------------------------------------------

--
-- Table structure for table `giftcode`
--

CREATE TABLE `giftcode` (
  `code` varchar(100) COLLATE utf8_bin NOT NULL,
  `items` longtext COLLATE utf8_bin NOT NULL,
  `items0` longtext COLLATE utf8_bin NOT NULL,
  `items1` longtext COLLATE utf8_bin NOT NULL,
  `items2` longtext COLLATE utf8_bin NOT NULL,
  `limit` int(11) NOT NULL DEFAULT '-1',
  `type` tinyint(4) NOT NULL DEFAULT '0',
  `isNew` tinyint(1) NOT NULL DEFAULT '1',
  `users` longtext COLLATE utf8_bin NOT NULL,
  `str` varchar(5000) COLLATE utf8_bin NOT NULL,
  `str2` varchar(5000) COLLATE utf8_bin NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

-- --------------------------------------------------------

--
-- Table structure for table `magictrees`
--

CREATE TABLE `magictrees` (
  `playerId` int(11) NOT NULL,
  `level` tinyint(4) NOT NULL DEFAULT '1',
  `currPeas` smallint(6) NOT NULL DEFAULT '5',
  `miliseconds` bigint(20) NOT NULL DEFAULT '-1',
  `isUpdate` tinyint(1) NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `magictrees`
--

INSERT INTO `magictrees` (`playerId`, `level`, `currPeas`, `miliseconds`, `isUpdate`) VALUES
(1, 1, 5, 1723749047819, 0),
(2, 1, 5, 1723746223926, 0);

-- --------------------------------------------------------

--
-- Table structure for table `petzs`
--

CREATE TABLE `petzs` (
  `playerId` int(11) NOT NULL,
  `have` tinyint(1) NOT NULL DEFAULT '0',
  `name` varchar(100) COLLATE utf8_bin NOT NULL DEFAULT '',
  `head` smallint(6) NOT NULL DEFAULT '-1',
  `body` smallint(6) NOT NULL DEFAULT '-1',
  `leg` smallint(6) NOT NULL DEFAULT '-1',
  `cPower` bigint(20) NOT NULL DEFAULT '0',
  `cPowerLimit` tinyint(4) NOT NULL DEFAULT '0',
  `cgender` tinyint(4) NOT NULL DEFAULT '-1',
  `nClassId` tinyint(4) NOT NULL DEFAULT '-1',
  `cHPGoc` int(11) NOT NULL DEFAULT '0',
  `cMPGoc` int(11) NOT NULL DEFAULT '0',
  `cDamGoc` int(11) NOT NULL DEFAULT '0',
  `cDefGoc` int(11) NOT NULL DEFAULT '0',
  `cCriticalGoc` int(11) NOT NULL DEFAULT '0',
  `cTiemNang` bigint(20) NOT NULL DEFAULT '0',
  `petStatus` tinyint(4) NOT NULL DEFAULT '0',
  `cHP` int(11) NOT NULL DEFAULT '0',
  `cMP` int(11) NOT NULL DEFAULT '0',
  `cStamina` int(11) NOT NULL DEFAULT '1000',
  `cMaxStamina` int(11) NOT NULL DEFAULT '1000',
  `timeHS` int(11) NOT NULL DEFAULT '0',
  `timeHopThe` int(11) NOT NULL DEFAULT '-1',
  `isBaby` tinyint(1) NOT NULL DEFAULT '1',
  `isHopThe` tinyint(4) NOT NULL DEFAULT '0',
  `arrItemBody` longtext COLLATE utf8_bin NOT NULL,
  `skills` varchar(5000) COLLATE utf8_bin NOT NULL DEFAULT '[]',
  `isMabu` tinyint(4) NOT NULL DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `petzs`
--

INSERT INTO `petzs` (`playerId`, `have`, `name`, `head`, `body`, `leg`, `cPower`, `cPowerLimit`, `cgender`, `nClassId`, `cHPGoc`, `cMPGoc`, `cDamGoc`, `cDefGoc`, `cCriticalGoc`, `cTiemNang`, `petStatus`, `cHP`, `cMP`, `cStamina`, `cMaxStamina`, `timeHS`, `timeHopThe`, `isBaby`, `isHopThe`, `arrItemBody`, `skills`, `isMabu`) VALUES
(1, 1, 'Đệ tử', 288, -1, -1, 2000, 0, 1, 3, 1953, 1242, 60, 41, 1, 2000, 3, 1953, 1242, 1000, 1000, 0, 0, 1, 0, '[]', '[[28,0]]', 0),
(2, 1, 'Đệ tử', 288, -1, -1, 2000, 0, 1, 3, 2947, 968, 51, 24, 2, 52, 0, 2050, 968, 1000, 1000, 0, 0, 1, 0, '[]', '[[28,0]]', 0);

-- --------------------------------------------------------

--
-- Table structure for table `rank`
--

CREATE TABLE `rank` (
  `rankId` tinyint(3) UNSIGNED NOT NULL,
  `topName` varchar(100) COLLATE utf8_bin NOT NULL DEFAULT '',
  `typeTop` tinyint(4) NOT NULL,
  `tops` longtext COLLATE utf8_bin NOT NULL,
  `maxSizeTop` int(11) NOT NULL DEFAULT '100'
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Dumping data for table `rank`
--

INSERT INTO `rank` (`rankId`, `topName`, `typeTop`, `tops`, `maxSizeTop`) VALUES
(0, 'Top 100', 0, '[]', 100),
(1, 'Top 100', 0, '[[\"admin\",28,-1,16,17,10565,80000000000,-1,1723745744629],[\"123456\",29,-1,10,11,10560,1400,-1,1722970281086]]', 100),
(2, 'Top 100', 0, '[]', 100),
(3, 'Top 10', 0, '[]', 10),
(4, 'Top 10', 0, '[]', 10),
(5, 'Top 100', 0, '[]', 100),
(6, 'Top 100', 0, '[]', 100),
(7, 'Top 100', 0, '[]', 100),
(8, 'Top Đại Gia', 0, '[[\"admin\",28,-1,16,17,10565,166,-1,1723745862540],[\"dmduoc\",31,-1,14,15,10586,4,-1,1723745993489]]', 10),
(9, 'Top Săn Boss', 0, '[[\"admin\",383,-1,384,385,10515,1,-1,1702047091906]]', 10);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `arramus`
--
ALTER TABLE `arramus`
  ADD PRIMARY KEY (`playerId`);

--
-- Indexes for table `arrays`
--
ALTER TABLE `arrays`
  ADD PRIMARY KEY (`playerId`);

--
-- Indexes for table `arrfriends`
--
ALTER TABLE `arrfriends`
  ADD PRIMARY KEY (`playerId`);

--
-- Indexes for table `arritembags`
--
ALTER TABLE `arritembags`
  ADD PRIMARY KEY (`playerId`);

--
-- Indexes for table `arritemboxs`
--
ALTER TABLE `arritemboxs`
  ADD PRIMARY KEY (`playerId`);

--
-- Indexes for table `arritemmores`
--
ALTER TABLE `arritemmores`
  ADD PRIMARY KEY (`playerId`);

--
-- Indexes for table `arrkygui`
--
ALTER TABLE `arrkygui`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `arrtasks`
--
ALTER TABLE `arrtasks`
  ADD PRIMARY KEY (`playerId`);

--
-- Indexes for table `arrtexttime`
--
ALTER TABLE `arrtexttime`
  ADD PRIMARY KEY (`playerId`);

--
-- Indexes for table `clan`
--
ALTER TABLE `clan`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `duahaus`
--
ALTER TABLE `duahaus`
  ADD PRIMARY KEY (`playerId`);

--
-- Indexes for table `giftcode`
--
ALTER TABLE `giftcode`
  ADD PRIMARY KEY (`code`);

--
-- Indexes for table `magictrees`
--
ALTER TABLE `magictrees`
  ADD PRIMARY KEY (`playerId`);

--
-- Indexes for table `petzs`
--
ALTER TABLE `petzs`
  ADD PRIMARY KEY (`playerId`);

--
-- Indexes for table `rank`
--
ALTER TABLE `rank`
  ADD PRIMARY KEY (`rankId`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `arrkygui`
--
ALTER TABLE `arrkygui`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;
--
-- AUTO_INCREMENT for table `arrtexttime`
--
ALTER TABLE `arrtexttime`
  MODIFY `playerId` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
--
-- AUTO_INCREMENT for table `clan`
--
ALTER TABLE `clan`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
--
-- AUTO_INCREMENT for table `duahaus`
--
ALTER TABLE `duahaus`
  MODIFY `playerId` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
