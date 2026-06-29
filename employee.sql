-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 29, 2026 at 05:34 PM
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
-- Database: `system`
--

-- --------------------------------------------------------

--
-- Table structure for table `employee`
--

CREATE TABLE `employee` (
  `emp_id` int(11) NOT NULL,
  `emp_name` varchar(50) DEFAULT NULL,
  `salary` decimal(10,2) DEFAULT NULL,
  `dept_id` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `employee`
--

INSERT INTO `employee` (`emp_id`, `emp_name`, `salary`, `dept_id`) VALUES
(101, 'Honore', 500000.00, 1),
(102, 'John', 400000.00, 2),
(103, 'Alice', 600000.00, 1),
(104, 'Peter', 350000.00, 2),
(105, 'James', 700000.00, 5),
(106, 'John Smith', 45000.00, 1),
(107, 'Mary Johnson', 52000.00, 2),
(108, 'David Brown', 48000.00, 3),
(109, 'Sarah Wilson', 60000.00, 4),
(110, 'Michael Davis', 55000.00, 1),
(111, 'Emma Taylor', 47000.00, 2),
(112, 'Robert Anderson', 65000.00, 3),
(113, 'Linda Thomas', 58000.00, 4),
(114, 'James Moore', 49000.00, 1),
(115, 'Patricia Martin', 72000.00, 2),
(116, 'William Jackson', 53000.00, 3),
(117, 'Jennifer White', 62000.00, 4),
(118, 'Charles Harris', 51000.00, 1),
(119, 'Barbara Clark', 68000.00, 2),
(120, 'Daniel Lewis', 57000.00, 3),
(121, 'Susan Walker', 59000.00, 4),
(122, 'Matthew Hall', 64000.00, 1),
(123, 'Karen Allen', 56000.00, 2),
(124, 'Anthony Young', 75000.00, 3),
(125, 'Nancy King', 61000.00, 4);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `employee`
--
ALTER TABLE `employee`
  ADD PRIMARY KEY (`emp_id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
