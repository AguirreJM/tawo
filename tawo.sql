-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: Aug 12, 2025 at 05:38 AM
-- Server version: 9.1.0
-- PHP Version: 8.3.14

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `aguirre`
--

-- --------------------------------------------------------

--
-- Table structure for table `tawo`
--

DROP TABLE IF EXISTS `tawo`;
CREATE TABLE IF NOT EXISTS `tawo` (
  `ID` int NOT NULL,
  `username` varchar(15) NOT NULL,
  `email` varchar(20) NOT NULL,
  `mobile` int NOT NULL,
  `name` varchar(50) NOT NULL,
  `MI` varchar(1) NOT NULL,
  `lastname` varchar(10) NOT NULL,
  `password` varchar(15) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `tawo`
--

INSERT INTO `tawo` (`ID`, `username`, `email`, `mobile`, `name`, `MI`, `lastname`, `password`) VALUES
(65265, 'indra', 'hatdog@gmail.com', 2147483647, 'John Michael', 'F', 'Aguirre', '123453'),
(112223, 'maw', 'maw12@gmail.com', 124365879, 'maw ahh', 'a', 'ahhh', '12345'),
(94521, 'huhdog', 'huhtdog@gmail.com', 967845643, 'huh', 't', 'dog', 'huhtdog12345');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
