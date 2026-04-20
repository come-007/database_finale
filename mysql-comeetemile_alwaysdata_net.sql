-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: mysql-comeetemile.alwaysdata.net
-- Generation Time: Apr 20, 2026 at 11:04 PM
-- Server version: 10.11.15-MariaDB
-- PHP Version: 8.4.19

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `comeetemile_ligue1`
--
CREATE DATABASE IF NOT EXISTS `comeetemile_ligue1` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE `comeetemile_ligue1`;

-- --------------------------------------------------------

--
-- Table structure for table `BUTS`
--

CREATE TABLE `BUTS` (
  `ID_BUT` int(11) NOT NULL,
  `ID_MATCHS` int(11) DEFAULT NULL,
  `ID_JOUEURS` int(11) DEFAULT NULL,
  `MINUTE` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `CONTINENTS`
--

CREATE TABLE `CONTINENTS` (
  `ID_CONTINENT` int(11) NOT NULL,
  `NOM_CONTINENT` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `CONTINENTS`
--

INSERT INTO `CONTINENTS` (`ID_CONTINENT`, `NOM_CONTINENT`) VALUES
(1, 'Europe'),
(2, 'Asie'),
(3, 'Afrique'),
(4, 'Amerique du nord'),
(5, 'Amerique du sud'),
(6, 'Oceanie');

-- --------------------------------------------------------

--
-- Table structure for table `GAMES`
--

CREATE TABLE `GAMES` (
  `ID_GAME` int(11) NOT NULL,
  `SEASON` varchar(20) DEFAULT NULL,
  `DATE` date DEFAULT NULL,
  `GAME_NUM` int(11) DEFAULT NULL,
  `ID_HOME` int(11) DEFAULT NULL,
  `ID_AWAY` int(11) DEFAULT NULL,
  `SCORE_HOME` int(11) DEFAULT NULL,
  `SCORE_AWAY` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `GAMES`
--

INSERT INTO `GAMES` (`ID_GAME`, `SEASON`, `DATE`, `GAME_NUM`, `ID_HOME`, `ID_AWAY`, `SCORE_HOME`, `SCORE_AWAY`) VALUES
(1, '1933-1934', '1933-09-03', 1, 3, 13, 4, 0),
(2, '1933-1934', '1933-09-03', 1, 5, 12, 2, 1),
(3, '1933-1934', '1933-09-03', 1, 14, 10, 5, 1),
(4, '1933-1934', '1933-09-03', 1, 2, 1, 4, 2),
(5, '1933-1934', '1933-09-03', 1, 9, 4, 3, 3),
(6, '1933-1934', '1933-09-03', 1, 7, 6, 1, 1),
(7, '1933-1934', '1933-09-03', 1, 8, 11, 1, 0),
(8, '1933-1934', '1933-09-10', 2, 1, 14, 6, 2),
(9, '1933-1934', '1933-09-10', 2, 13, 5, 3, 3),
(10, '1933-1934', '1933-09-10', 2, 11, 3, 2, 1),
(11, '1933-1934', '1933-09-10', 2, 6, 8, 2, 3),
(12, '1933-1934', '1933-09-10', 2, 12, 9, 1, 0),
(13, '1933-1934', '1933-09-10', 2, 10, 7, 2, 1),
(14, '1933-1934', '1933-09-10', 2, 4, 2, 2, 2),
(15, '1933-1934', '1933-09-17', 3, 1, 4, 4, 2),
(16, '1933-1934', '1933-09-17', 3, 2, 12, 0, 0),
(17, '1933-1934', '1933-09-17', 3, 3, 6, 1, 0),
(18, '1933-1934', '1933-09-17', 3, 5, 11, 4, 1),
(19, '1933-1934', '1933-09-17', 3, 7, 13, 1, 2),
(20, '1933-1934', '1933-09-17', 3, 8, 10, 2, 2),
(21, '1933-1934', '1933-09-17', 3, 9, 14, 4, 2),
(22, '1933-1934', '1933-09-24', 4, 14, 2, 2, 2),
(23, '1933-1934', '1933-09-24', 4, 13, 8, 1, 2),
(24, '1933-1934', '1933-09-24', 4, 12, 1, 3, 1),
(25, '1933-1934', '1933-09-24', 4, 11, 7, 1, 1),
(26, '1933-1934', '1933-09-24', 4, 10, 3, 1, 1),
(27, '1933-1934', '1933-09-24', 4, 6, 5, 2, 1),
(28, '1933-1934', '1933-09-24', 4, 4, 9, 3, 1),
(29, '1933-1934', '1933-10-01', 5, 1, 9, 4, 4),
(30, '1933-1934', '1933-10-01', 5, 2, 14, 2, 2),
(31, '1933-1934', '1933-10-01', 5, 3, 13, 0, 0),
(32, '1933-1934', '1933-10-01', 5, 5, 12, 1, 2),
(33, '1933-1934', '1933-10-01', 5, 7, 11, 3, 0),
(34, '1933-1934', '1933-10-01', 5, 8, 10, 2, 1),
(35, '1933-1934', '1933-10-01', 5, 6, 4, 1, 1),
(36, '1933-1934', '1933-10-08', 6, 14, 12, 4, 0),
(37, '1933-1934', '1933-10-08', 6, 13, 11, 1, 2),
(38, '1933-1934', '1933-10-08', 6, 10, 4, 1, 1),
(39, '1933-1934', '1933-10-08', 6, 9, 2, 5, 3),
(40, '1933-1934', '1933-10-08', 6, 8, 7, 2, 0),
(41, '1933-1934', '1933-10-08', 6, 6, 5, 1, 1),
(42, '1933-1934', '1933-10-08', 6, 3, 1, 2, 0),
(43, '1933-1934', '1933-10-15', 7, 1, 14, 1, 0),
(44, '1933-1934', '1933-10-15', 7, 2, 4, 1, 2),
(45, '1933-1934', '1933-10-15', 7, 5, 13, 4, 1),
(46, '1933-1934', '1933-10-15', 7, 7, 10, 0, 1),
(47, '1933-1934', '1933-10-15', 7, 11, 8, 1, 1),
(48, '1933-1934', '1933-10-15', 7, 12, 9, 1, 3),
(49, '1933-1934', '1933-10-15', 7, 3, 6, 2, 2),
(50, '1933-1934', '1933-11-05', 8, 14, 4, 0, 1),
(51, '1933-1934', '1933-11-05', 8, 13, 12, 1, 1),
(52, '1933-1934', '1933-11-05', 8, 11, 5, 2, 1),
(53, '1933-1934', '1933-11-05', 8, 10, 3, 3, 1),
(54, '1933-1934', '1933-11-05', 8, 9, 8, 2, 1),
(55, '1933-1934', '1933-11-05', 8, 7, 2, 3, 1),
(56, '1933-1934', '1933-11-05', 8, 6, 1, 1, 0),
(57, '1933-1934', '1933-11-12', 9, 1, 7, 2, 1),
(58, '1933-1934', '1933-11-12', 9, 2, 3, 1, 1),
(59, '1933-1934', '1933-11-12', 9, 4, 6, 4, 1),
(60, '1933-1934', '1933-11-12', 9, 5, 10, 4, 1),
(61, '1933-1934', '1933-11-12', 9, 8, 14, 2, 2),
(62, '1933-1934', '1933-11-12', 9, 11, 13, 1, 1),
(63, '1933-1934', '1933-11-12', 9, 12, 9, 1, 1),
(64, '1933-1934', '1933-11-26', 10, 14, 5, 0, 0),
(65, '1933-1934', '1933-11-26', 10, 13, 7, 1, 2),
(66, '1933-1934', '1933-11-26', 10, 10, 1, 1, 1),
(67, '1933-1934', '1933-11-26', 10, 9, 11, 4, 1),
(68, '1933-1934', '1933-11-26', 10, 8, 12, 1, 1),
(69, '1933-1934', '1933-11-26', 10, 6, 2, 1, 1),
(70, '1933-1934', '1933-11-26', 10, 3, 4, 0, 1),
(71, '1933-1934', '1933-12-03', 11, 1, 5, 1, 1),
(72, '1933-1934', '1933-12-03', 11, 2, 11, 4, 1),
(73, '1933-1934', '1933-12-03', 11, 4, 13, 4, 1),
(74, '1933-1934', '1933-12-03', 11, 7, 9, 1, 1),
(75, '1933-1934', '1933-12-03', 11, 10, 8, 4, 0),
(76, '1933-1934', '1933-12-03', 11, 12, 14, 1, 1),
(77, '1933-1934', '1933-12-03', 11, 6, 3, 1, 2),
(78, '1933-1934', '1933-12-10', 12, 14, 1, 1, 1),
(79, '1933-1934', '1933-12-10', 12, 13, 10, 3, 2),
(80, '1933-1934', '1933-12-10', 12, 12, 7, 1, 1),
(81, '1933-1934', '1933-12-10', 12, 11, 6, 4, 1),
(82, '1933-1934', '1933-12-10', 12, 9, 3, 1, 1),
(83, '1933-1934', '1933-12-10', 12, 8, 2, 1, 1),
(84, '1933-1934', '1933-12-10', 12, 5, 4, 1, 1),
(85, '1933-1934', '1933-12-17', 13, 1, 2, 2, 2),
(86, '1933-1934', '1933-12-17', 13, 3, 12, 3, 1),
(87, '1933-1934', '1933-12-17', 13, 4, 8, 3, 2),
(88, '1933-1934', '1933-12-17', 13, 6, 13, 1, 1),
(89, '1933-1934', '1933-12-17', 13, 7, 5, 0, 1),
(90, '1933-1934', '1933-12-17', 13, 10, 11, 1, 1),
(91, '1933-1934', '1933-12-17', 13, 14, 9, 4, 4),
(92, '1933-1934', '1933-12-24', 14, 13, 3, 2, 0),
(93, '1933-1934', '1933-12-24', 14, 12, 5, 1, 2),
(94, '1933-1934', '1933-12-24', 14, 10, 14, 3, 3),
(95, '1933-1934', '1933-12-24', 14, 1, 2, 1, 2),
(96, '1933-1934', '1933-12-24', 14, 4, 9, 4, 0),
(97, '1933-1934', '1933-12-24', 14, 6, 7, 1, 0),
(98, '1933-1934', '1933-12-24', 14, 11, 8, 0, 0),
(99, '1933-1934', '1933-12-31', 15, 14, 1, 0, 1),
(100, '1933-1934', '1933-12-31', 15, 5, 13, 4, 1),
(101, '1933-1934', '1933-12-31', 15, 3, 11, 1, 1),
(102, '1933-1934', '1933-12-31', 15, 8, 6, 2, 2),
(103, '1933-1934', '1933-12-31', 15, 9, 12, 1, 3),
(104, '1933-1934', '1933-12-31', 15, 7, 10, 0, 1),
(105, '1933-1934', '1933-12-31', 15, 2, 4, 1, 2),
(106, '1933-1934', '1934-01-14', 16, 4, 1, 0, 0),
(107, '1933-1934', '1934-01-14', 16, 12, 2, 1, 0),
(108, '1933-1934', '1934-01-14', 16, 6, 3, 1, 2),
(109, '1933-1934', '1934-01-14', 16, 11, 5, 2, 2),
(110, '1933-1934', '1934-01-14', 16, 13, 7, 1, 1),
(111, '1933-1934', '1934-01-14', 16, 10, 8, 2, 2),
(112, '1933-1934', '1934-01-14', 16, 14, 9, 3, 2),
(113, '1933-1934', '1934-01-21', 17, 2, 14, 4, 0),
(114, '1933-1934', '1934-01-21', 17, 8, 13, 2, 1),
(115, '1933-1934', '1934-01-21', 17, 1, 12, 4, 1),
(116, '1933-1934', '1934-01-21', 17, 7, 11, 2, 1),
(117, '1933-1934', '1934-01-21', 17, 3, 10, 3, 1),
(118, '1933-1934', '1934-01-21', 17, 5, 6, 1, 1),
(119, '1933-1934', '1934-01-21', 17, 9, 4, 1, 1),
(120, '1933-1934', '1934-01-28', 18, 9, 1, 0, 0),
(121, '1933-1934', '1934-01-28', 18, 14, 2, 1, 3),
(122, '1933-1934', '1934-01-28', 18, 13, 3, 2, 3),
(123, '1933-1934', '1934-01-28', 18, 12, 5, 1, 2),
(124, '1933-1934', '1934-01-28', 18, 11, 7, 0, 0),
(125, '1933-1934', '1934-01-28', 18, 10, 8, 1, 1),
(126, '1933-1934', '1934-01-28', 18, 4, 6, 0, 0),
(127, '1933-1934', '1934-02-11', 19, 12, 14, 0, 0),
(128, '1933-1934', '1934-02-11', 19, 11, 13, 1, 2),
(129, '1933-1934', '1934-02-11', 19, 4, 10, 2, 0),
(130, '1933-1934', '1934-02-11', 19, 2, 9, 2, 2),
(131, '1933-1934', '1934-02-11', 19, 7, 8, 2, 1),
(132, '1933-1934', '1934-02-11', 19, 5, 6, 2, 1),
(133, '1933-1934', '1934-02-11', 19, 1, 3, 1, 1),
(134, '1933-1934', '1934-02-25', 20, 14, 1, 1, 4),
(135, '1933-1934', '1934-02-25', 20, 4, 2, 0, 1),
(136, '1933-1934', '1934-02-25', 20, 13, 5, 2, 0),
(137, '1933-1934', '1934-02-25', 20, 10, 7, 1, 0),
(138, '1933-1934', '1934-02-25', 20, 8, 11, 3, 2),
(139, '1933-1934', '1934-02-25', 20, 9, 12, 3, 3),
(140, '1933-1934', '1934-02-25', 20, 6, 3, 0, 1),
(141, '1933-1934', '1934-03-04', 21, 4, 14, 5, 1),
(142, '1933-1934', '1934-03-04', 21, 12, 13, 4, 3),
(143, '1933-1934', '1934-03-04', 21, 5, 11, 1, 0),
(144, '1933-1934', '1934-03-04', 21, 3, 10, 3, 1),
(145, '1933-1934', '1934-03-04', 21, 8, 9, 3, 1),
(146, '1933-1934', '1934-03-04', 21, 2, 7, 0, 2),
(147, '1933-1934', '1934-03-04', 21, 1, 6, 2, 1),
(148, '1933-1934', '1934-03-18', 22, 7, 1, 1, 2),
(149, '1933-1934', '1934-03-18', 22, 3, 2, 2, 2),
(150, '1933-1934', '1934-03-18', 22, 6, 4, 1, 1),
(151, '1933-1934', '1934-03-18', 22, 10, 5, 1, 3),
(152, '1933-1934', '1934-03-18', 22, 14, 8, 3, 1),
(153, '1933-1934', '1934-03-18', 22, 13, 11, 1, 1),
(154, '1933-1934', '1934-03-18', 22, 9, 12, 3, 2),
(155, '1933-1934', '1934-04-01', 23, 5, 14, 0, 1),
(156, '1933-1934', '1934-04-01', 23, 7, 13, 1, 2),
(157, '1933-1934', '1934-04-01', 23, 1, 10, 1, 1),
(158, '1933-1934', '1934-04-01', 23, 11, 9, 3, 1),
(159, '1933-1934', '1934-04-01', 23, 12, 8, 3, 1),
(160, '1933-1934', '1934-04-01', 23, 2, 6, 3, 1),
(161, '1933-1934', '1934-04-01', 23, 4, 3, 2, 1),
(162, '1933-1934', '1934-04-15', 24, 5, 1, 1, 1),
(163, '1933-1934', '1934-04-15', 24, 11, 2, 0, 1),
(164, '1933-1934', '1934-04-15', 24, 13, 4, 2, 2),
(165, '1933-1934', '1934-04-15', 24, 9, 7, 0, 0),
(166, '1933-1934', '1934-04-15', 24, 8, 10, 3, 1),
(167, '1933-1934', '1934-04-15', 24, 14, 12, 1, 2),
(168, '1933-1934', '1934-04-15', 24, 3, 6, 3, 1),
(169, '1933-1934', '1934-04-29', 25, 1, 14, 2, 1),
(170, '1933-1934', '1934-04-29', 25, 10, 13, 3, 3),
(171, '1933-1934', '1934-04-29', 25, 7, 12, 4, 1),
(172, '1933-1934', '1934-04-29', 25, 6, 11, 3, 1),
(173, '1933-1934', '1934-04-29', 25, 3, 9, 3, 0),
(174, '1933-1934', '1934-04-29', 25, 2, 8, 3, 1),
(175, '1933-1934', '1934-04-29', 25, 4, 5, 3, 2),
(176, '1933-1934', '1934-05-13', 26, 2, 1, 1, 2),
(177, '1933-1934', '1934-05-13', 26, 12, 3, 2, 1),
(178, '1933-1934', '1934-05-13', 26, 8, 4, 1, 1),
(179, '1933-1934', '1934-05-13', 26, 13, 6, 1, 2),
(180, '1933-1934', '1934-05-13', 26, 5, 7, 1, 0),
(181, '1933-1934', '1934-05-13', 26, 11, 10, 0, 1),
(182, '1933-1934', '1934-05-13', 26, 9, 14, 1, 2);

-- --------------------------------------------------------

--
-- Table structure for table `JOUEURS`
--

CREATE TABLE `JOUEURS` (
  `ID_JOUEURS` int(11) NOT NULL,
  `NOM` varchar(100) DEFAULT NULL,
  `PRENOM` varchar(100) DEFAULT NULL,
  `POSTE` varchar(50) DEFAULT NULL,
  `DATE_DE_NAISSANCE` date DEFAULT NULL,
  `NATIONALITE` varchar(100) DEFAULT NULL,
  `ID_EQUIPES` int(11) DEFAULT NULL,
  `NOMBRES_BUT_MARQUES` int(11) DEFAULT 0,
  `NOMBRE_DE_PASSES_DECISIVES` int(11) DEFAULT 0,
  `STATUT` varchar(50) DEFAULT NULL,
  `PAYS_OU_IL_JOUE` varchar(100) DEFAULT NULL,
  `DIVISION` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `PASSES_DECISIVES`
--

CREATE TABLE `PASSES_DECISIVES` (
  `ID_PASS_DE` int(11) NOT NULL,
  `ID_BUT` int(11) DEFAULT NULL,
  `ID_JOUEURS` int(11) DEFAULT NULL,
  `MINUTES` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `PAYS`
--

CREATE TABLE `PAYS` (
  `ID_PAYS` int(11) NOT NULL,
  `NOM_PAYS` varchar(100) NOT NULL,
  `ID_CONTINENT` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `TEAMS`
--

CREATE TABLE `TEAMS` (
  `ID_EQUIPES` int(11) NOT NULL,
  `NOM_DU_CLUB` varchar(150) NOT NULL,
  `VILLE` varchar(100) DEFAULT NULL,
  `DATE_DE_CREATION` varchar(10) DEFAULT NULL,
  `STATUT` varchar(50) DEFAULT NULL,
  `DIVISION_ACTUELLE` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `TEAMS`
--

INSERT INTO `TEAMS` (`ID_EQUIPES`, `NOM_DU_CLUB`, `VILLE`, `DATE_DE_CREATION`, `STATUT`, `DIVISION_ACTUELLE`) VALUES
(1, 'FC SETE', 'SETE', '1914', 'ACTIF', '7'),
(2, 'SC FIVES', 'LILLE', '1901', 'FUSION (1944)', '1'),
(3, 'OLYMPIQUE DE MARSEILLE', 'MARSEILLE', '1897', 'ACTIF', '1'),
(4, 'OLYMPIQUE LILLOIS', 'LILLE', '1902', 'FUSION (1944)', '4'),
(5, 'EXCELSIOR AC', 'TOURCOING/ROUBAIX', '1922', 'DISPARU', 'DISPARU'),
(6, 'STADE RENNAIS', 'RENNES', '1901', 'ACTIF', '1'),
(7, 'FC ANTIBES', 'ANTIBES', '1912', 'ACTIF', '10'),
(8, 'SO MONTPELLIER', 'MONTPELLIER', '1919', 'ACTIF', '2'),
(9, 'SC NIMES', 'NIMES', '1901', 'DISPARU (1937)', 'DISPARU'),
(10, 'AS CANNES', 'CANNES', '1902', 'ACTIF', '4'),
(11, 'RC PARIS', 'PARIS', '1896', 'ACTIF', '5'),
(12, 'FC SOCHAUX', 'SOCHAUX', '1928', 'ACTIF', '3'),
(13, 'OGC NICE', 'NICE', '1908', 'ACTIF', '1'),
(14, 'CA PARIS', 'PARIS', '1896', 'ACTIF', '7');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `BUTS`
--
ALTER TABLE `BUTS`
  ADD PRIMARY KEY (`ID_BUT`),
  ADD KEY `ID_MATCHS` (`ID_MATCHS`),
  ADD KEY `ID_JOUEURS` (`ID_JOUEURS`);

--
-- Indexes for table `CONTINENTS`
--
ALTER TABLE `CONTINENTS`
  ADD PRIMARY KEY (`ID_CONTINENT`);

--
-- Indexes for table `GAMES`
--
ALTER TABLE `GAMES`
  ADD PRIMARY KEY (`ID_GAME`),
  ADD KEY `ID_DOM` (`ID_HOME`),
  ADD KEY `ID_EXT` (`ID_AWAY`);

--
-- Indexes for table `JOUEURS`
--
ALTER TABLE `JOUEURS`
  ADD PRIMARY KEY (`ID_JOUEURS`),
  ADD KEY `ID_EQUIPES` (`ID_EQUIPES`);

--
-- Indexes for table `PASSES_DECISIVES`
--
ALTER TABLE `PASSES_DECISIVES`
  ADD PRIMARY KEY (`ID_PASS_DE`),
  ADD KEY `ID_BUT` (`ID_BUT`),
  ADD KEY `ID_JOUEURS` (`ID_JOUEURS`);

--
-- Indexes for table `PAYS`
--
ALTER TABLE `PAYS`
  ADD PRIMARY KEY (`ID_PAYS`),
  ADD KEY `ID_CONTINENT` (`ID_CONTINENT`);

--
-- Indexes for table `TEAMS`
--
ALTER TABLE `TEAMS`
  ADD PRIMARY KEY (`ID_EQUIPES`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `BUTS`
--
ALTER TABLE `BUTS`
  MODIFY `ID_BUT` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `CONTINENTS`
--
ALTER TABLE `CONTINENTS`
  MODIFY `ID_CONTINENT` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `JOUEURS`
--
ALTER TABLE `JOUEURS`
  MODIFY `ID_JOUEURS` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `PASSES_DECISIVES`
--
ALTER TABLE `PASSES_DECISIVES`
  MODIFY `ID_PASS_DE` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `PAYS`
--
ALTER TABLE `PAYS`
  MODIFY `ID_PAYS` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `TEAMS`
--
ALTER TABLE `TEAMS`
  MODIFY `ID_EQUIPES` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `BUTS`
--
ALTER TABLE `BUTS`
  ADD CONSTRAINT `BUTS_ibfk_1` FOREIGN KEY (`ID_MATCHS`) REFERENCES `GAMES` (`ID_GAME`),
  ADD CONSTRAINT `BUTS_ibfk_2` FOREIGN KEY (`ID_JOUEURS`) REFERENCES `JOUEURS` (`ID_JOUEURS`);

--
-- Constraints for table `GAMES`
--
ALTER TABLE `GAMES`
  ADD CONSTRAINT `GAMES_ibfk_1` FOREIGN KEY (`ID_HOME`) REFERENCES `TEAMS` (`ID_EQUIPES`),
  ADD CONSTRAINT `GAMES_ibfk_2` FOREIGN KEY (`ID_AWAY`) REFERENCES `TEAMS` (`ID_EQUIPES`);

--
-- Constraints for table `JOUEURS`
--
ALTER TABLE `JOUEURS`
  ADD CONSTRAINT `JOUEURS_ibfk_1` FOREIGN KEY (`ID_EQUIPES`) REFERENCES `TEAMS` (`ID_EQUIPES`);

--
-- Constraints for table `PASSES_DECISIVES`
--
ALTER TABLE `PASSES_DECISIVES`
  ADD CONSTRAINT `PASSES_DECISIVES_ibfk_1` FOREIGN KEY (`ID_BUT`) REFERENCES `BUTS` (`ID_BUT`),
  ADD CONSTRAINT `PASSES_DECISIVES_ibfk_2` FOREIGN KEY (`ID_JOUEURS`) REFERENCES `JOUEURS` (`ID_JOUEURS`);

--
-- Constraints for table `PAYS`
--
ALTER TABLE `PAYS`
  ADD CONSTRAINT `PAYS_ibfk_1` FOREIGN KEY (`ID_CONTINENT`) REFERENCES `CONTINENTS` (`ID_CONTINENT`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
