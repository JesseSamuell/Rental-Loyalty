-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jan 29, 2026 at 09:44 AM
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
-- Database: `dreamrental`
--
CREATE DATABASE IF NOT EXISTS `dreamrental` DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE `dreamrental`;

--
-- Dumping data for table `customerpoints`
--

INSERT INTO `customerpoints` (`customer_id`, `points`) VALUES
(1, 0.00),
(2, 0.00),
(3, 0.00),
(5, 0.25),
(6, 0.00);

--
-- Dumping data for table `customers`
--

INSERT INTO `customers` (`customer_id`, `first_name`, `last_name`, `email`) VALUES
(1, 'Jesse', 'Sam', 'jesse.sa@email.com'),
(2, 'Sam', 'Smith', 'sarah.s@email.com'),
(3, 'Mike', 'Ross', 'm.ross@pearson.com'),
(4, 'Jeff', 'Bezoz', 'j.bezos@gmail.com'),
(5, 'Test', 'User', 'test@dreamrental.com'),
(6, 'Test', 'User', 'test@dreamrental.com');

--
-- Dumping data for table `rentals`
--

INSERT INTO `rentals` (`rental_id`, `customer_id`, `vehicle_id`, `rental_date`, `return_date`, `status`) VALUES
(1, 1, 1, '2026-01-25', '2026-01-30', 'active'),
(2, 2, 3, '2026-01-28', '2026-02-02', 'active'),
(3, 5, 1, '2026-01-29', NULL, 'completed');

--
-- Dumping data for table `vehicles`
--

INSERT INTO `vehicles` (`vehicle_id`, `model`) VALUES
(1, 'Tesla Model 3'),
(2, 'Ford F-150'),
(3, 'BMW M4'),
(4, 'Toyota Camry'),
(5, 'Toyota Passo'),
(6, 'Dream Car');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
