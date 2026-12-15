-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: Dec 15, 2026 at 08:32 AM
-- Server version: 12.3.4-MariaDB-log
-- PHP Version: 7.2.34

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `u113549622_db_IziVMKAl`
--

-- --------------------------------------------------------

--
-- Table structure for table `activity_log`
--

CREATE TABLE `activity_log` (
  `id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `entity` varchar(20) NOT NULL,
  `entity_id` int(11) DEFAULT NULL,
  `label` varchar(255) NOT NULL DEFAULT '',
  `action` varchar(40) NOT NULL,
  `details` varchar(500) NOT NULL DEFAULT '',
  `created_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_uca1400_ai_ci;

--
-- Dumping data for table `activity_log`
--

INSERT INTO `activity_log` (`id`, `user_id`, `entity`, `entity_id`, `label`, `action`, `details`, `created_at`) VALUES
(1, 3, 'order', 28, 'ORD-20261215063636-283', 'Created', 'Total ₱370.00, paid ₱370.00', '2026-12-15 06:36:36'),
(2, 3, 'order', 28, 'ORD-20261215063636-283', 'Started Wash', 'W-05 · Washer 05', '2026-12-15 06:51:05'),
(3, 3, 'order', 28, 'ORD-20261215063636-283', 'Started Dry', 'D-04 · Dryer 04', '2026-12-15 06:51:33'),
(4, 3, 'order', 28, 'ORD-20261215063636-283', 'Completed', '', '2026-12-15 06:51:51'),
(5, 3, 'service', 21, 'Self Wash 7kg', 'Added', '₱50 / 7kg', '2026-12-15 07:02:24'),
(6, 3, 'service', 21, 'Self Wash 7kg', 'Updated', '₱35 / 7kg', '2026-12-15 07:02:52'),
(7, 3, 'service', 22, 'Self Wash 10kg', 'Added', '₱45 / 10kg', '2026-12-15 07:03:46'),
(8, 3, 'service', 8, 'Extra Dry 7kg', 'Updated', '₱55 / 7kg', '2026-12-15 07:05:32'),
(9, 3, 'service', 19, 'Regular Dry 7kg', 'Updated', '₱25 / 7kg', '2026-12-15 07:05:38'),
(10, 3, 'service', 18, 'Extra Dry 10kg', 'Updated', '₱90 / 10kg', '2026-12-15 07:06:00'),
(11, 3, 'service', 7, 'Regular Wash 7kg', 'Updated', '₱90 / 7kg', '2026-12-15 07:06:07'),
(12, 3, 'service', 20, 'Regular Dry 10kg', 'Updated', '₱40 / 10kg', '2026-12-15 07:06:34'),
(13, 3, 'service', 19, 'Regular Dry 7kg', 'Updated', '₱35 / 7kg', '2026-12-15 07:06:43'),
(14, 3, 'service', 20, 'Regular Dry 10kg', 'Updated', '₱45 / 10kg', '2026-12-15 07:06:54'),
(15, 3, 'service', 22, 'Self Wash 10kg', 'Updated', '₱50 / 10kg', '2026-12-15 07:07:38'),
(16, 3, 'service', 22, 'Self Wash 10kg', 'Updated', '₱70 / 10kg', '2026-12-15 07:07:57'),
(17, 3, 'service', 22, 'Self Wash 10kg', 'Updated', '₱60 / 10kg', '2026-12-15 07:08:06'),
(18, 3, 'service', 21, 'Self Wash 7kg', 'Updated', '₱45 / 7kg', '2026-12-15 07:08:17'),
(19, 3, 'service', 23, 'Self Dry 7kg', 'Added', '₱25 / 7kg', '2026-12-15 07:09:00'),
(20, 3, 'service', 24, 'Self Dry 10kg', 'Added', '₱45 / 10kg', '2026-12-15 07:09:40'),
(21, 3, 'service', 24, 'Self Dry 10kg', 'Updated', '₱35 / 10kg', '2026-12-15 07:09:56'),
(22, 3, 'order', 29, 'ORD-20261215071936-433', 'Created', 'Total ₱80.00, paid ₱80.00', '2026-12-15 07:19:36'),
(23, 3, 'order', 29, 'ORD-20261215071936-433', 'Started Wash', 'W-05 · Washer 05', '2026-12-15 07:20:03'),
(24, 3, 'order', 30, 'ORD-20261215072258-507', 'Created', 'Total ₱195.00, paid ₱195.00', '2026-12-15 07:22:58'),
(25, 3, 'order', 30, 'ORD-20261215072258-507', 'Started Wash', 'W-05 · Washer 05', '2026-12-15 07:23:08'),
(26, 3, 'order', 31, 'ORD-20261215073023-997', 'Created', 'Total ₱260.00, paid ₱260.00', '2026-12-15 07:30:23'),
(27, 3, 'order', 31, 'ORD-20261215073023-997', 'Started Wash', 'W-05 · Washer 05', '2026-12-15 07:30:33'),
(28, 3, 'order', 31, 'ORD-20261215073023-997', 'Started Dry', 'D-04 · Dryer 04', '2026-12-15 07:32:37'),
(29, 3, 'service', 8, 'Heavy Dry 7kg', 'Updated', '₱55 / 7kg', '2026-12-15 07:33:41'),
(30, 3, 'service', 18, 'Heavy Dry 10kg', 'Updated', '₱90 / 10kg', '2026-12-15 07:34:04'),
(31, 3, 'order', 31, 'ORD-20261215073023-997', 'Completed', '', '2026-12-15 07:34:51'),
(32, 3, 'order', 30, 'ORD-20261215072258-507', 'Completed', '', '2026-12-15 07:34:54'),
(33, 3, 'order', 29, 'ORD-20261215071936-433', 'Completed', '', '2026-12-15 07:34:56'),
(34, 3, 'order', 32, 'ORD-20261215073527-990', 'Created', 'Total ₱170.00, paid ₱0.00', '2026-12-15 07:35:27'),
(35, 3, 'order', 32, 'ORD-20261215073527-990', 'Payment', '₱170.00 via Cash', '2026-12-15 07:35:58'),
(36, 3, 'order', 32, 'ORD-20261215073527-990', 'Started Wash', 'W-04 · Washer 04', '2026-12-15 07:36:24'),
(37, 3, 'order', 33, 'ORD-20261215073749-827', 'Created', 'Total ₱90.00, paid ₱50.00', '2026-12-15 07:37:49'),
(38, 3, 'order', 34, 'ORD-20261215073922-481', 'Created', 'Total ₱420.00, paid ₱0.00', '2026-12-15 07:39:22'),
(39, 3, 'order', 35, 'ORD-20261215074342-366', 'Created', 'Total ₱200.00, paid ₱200.00', '2026-12-15 07:43:42'),
(40, 3, 'order', 34, 'ORD-20261215073922-481', 'Started Wash', 'W-05 · Washer 05', '2026-12-15 07:43:57'),
(41, 3, 'order', 35, 'ORD-20261215074342-366', 'Started Wash', 'W-04 · Washer 04', '2026-12-15 07:44:03'),
(42, 3, 'order', 33, 'ORD-20261215073749-827', 'Started Dry', 'D-05 · Dryer 05', '2026-12-15 07:44:32'),
(43, 3, 'order', 34, 'ORD-20261215073922-481', 'Started Dry', 'D-04 · Dryer 04', '2026-12-15 07:45:02'),
(44, 2, 'order', 36, 'ORD-20261215074608-146', 'Created', 'Total ₱200.00, paid ₱200.00', '2026-12-15 07:46:08'),
(45, 2, 'order', 36, 'ORD-20261215074608-146', 'Started Wash', 'W-05 · Washer 05', '2026-12-15 07:46:25'),
(46, 2, 'inventory', 13, 'Ariel Detergent 45g', 'Added', 'Stock 20 pcs, Supplies', '2026-12-15 07:58:51'),
(47, 2, 'inventory', 14, 'Ariel Detergent 820g', 'Added', 'Stock 20 pcs, Supplies', '2026-12-15 08:01:56'),
(48, 2, 'inventory', 15, 'Ariel Detergent 3000ml', 'Added', 'Stock 20 pcs, Consumables', '2026-12-15 08:05:03'),
(49, 2, 'inventory', 16, 'fabric conditioner downy 20ml', 'Added', 'Stock 20 pcs, Supplies', '2026-12-15 08:06:49'),
(50, 2, 'inventory', 17, 'Fabric conditioner downy 100ml', 'Added', 'Stock 20 pcs, Supplies', '2026-12-15 08:09:35'),
(51, 2, 'inventory', 18, 'Fabric conditioner downy 4L', 'Added', 'Stock 20 pcs, Consumables', '2026-12-15 08:11:57'),
(52, 2, 'inventory', 19, 'Fabric Color Safe 95ml', 'Added', 'Stock 20 pcs, Supplies', '2026-12-15 08:14:18'),
(53, 2, 'inventory', 20, 'Fabric Color Safe 3.6L', 'Added', 'Stock 20 pcs, Consumables', '2026-12-15 08:16:24'),
(54, 2, 'inventory', 13, 'Ariel Detergent 45g', 'Updated', 'Stock 20 pcs, ₱17.00', '2026-12-15 08:18:49'),
(55, 2, 'inventory', 16, 'fabric conditioner downy 20ml', 'Updated', 'Stock 20 pcs, ₱14.00', '2026-12-15 08:19:04'),
(56, 2, 'inventory', 17, 'Fabric conditioner downy 100ml', 'Updated', 'Stock 20 pcs, ₱90.00', '2026-12-15 08:19:13'),
(57, 2, 'inventory', 15, 'Ariel Detergent 3000ml', 'Updated', 'Stock 20 pcs, ₱950.00', '2026-12-15 08:19:28'),
(58, 2, 'inventory', 18, 'Fabric conditioner downy 4L', 'Updated', 'Stock 20 pcs, ₱2,000.00', '2026-12-15 08:19:36'),
(59, 2, 'inventory', 14, 'Ariel Detergent 820g', 'Updated', 'Stock 20 pcs, ₱230.00', '2026-12-15 08:22:26'),
(60, 2, 'inventory', 20, 'Fabric Color Safe 3.6L', 'Updated', 'Stock 20 pcs, ₱380.00', '2026-12-15 08:28:15'),
(61, 2, 'inventory', 19, 'Fabric Color Safe 95ml', 'Updated', 'Stock 20 pcs, ₱17.00', '2026-12-15 08:29:17');

-- --------------------------------------------------------

--
-- Table structure for table `customer`
--

CREATE TABLE `customer` (
  `id` int(11) NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `contact` varchar(20) DEFAULT NULL,
  `address` varchar(100) DEFAULT NULL,
  `date` date DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `added_by` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `customer`
--

INSERT INTO `customer` (`id`, `name`, `contact`, `address`, `date`, `email`, `added_by`) VALUES
(6, 'Angelo B. Balboa', '099-144-2694', 'Brgy Wawa Meralies St', '2026-12-15', 'balboa354@gmail.com', 2),
(7, 'Mark Jonel P. De Villa', '0992-762-8541', 'Brgy (POB 1) Esacalera St', '2026-12-15', 'devilla092@gmail.com', 2),
(8, 'Nino Esguerra', '0991-331-2975', 'Brgy (POB 1) F. Castro St', '2026-12-15', 'esguerranino754@gmail.com', 2),
(9, 'Justin P. Balbago', '0995-209-2891', 'Roxaco Subdivision NAS, BATS', '2026-12-15', 'justin901@gmail.com', 3),
(10, 'Andei B. Hipolito', '0996-768-2175', 'Brgy Cugunan NAS, BATS', '2026-12-15', 'hipolito865@gmail.com', 3);

-- --------------------------------------------------------

--
-- Table structure for table `history`
--

CREATE TABLE `history` (
  `id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `customer_id` int(11) DEFAULT NULL,
  `machine_id` int(11) DEFAULT NULL,
  `order_id` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `inventory`
--

CREATE TABLE `inventory` (
  `id` int(11) NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `stock` decimal(10,3) NOT NULL DEFAULT 0.000,
  `status` varchar(100) NOT NULL DEFAULT 'In Stock',
  `category` varchar(100) DEFAULT NULL,
  `unit` varchar(50) DEFAULT NULL,
  `threshold` decimal(10,3) NOT NULL DEFAULT 0.000,
  `price` decimal(10,2) NOT NULL DEFAULT 0.00,
  `image` varchar(255) DEFAULT NULL,
  `consumption_rate` decimal(10,2) NOT NULL DEFAULT 0.00,
  `pack_ml` decimal(10,2) NOT NULL DEFAULT 0.00,
  `is_active` tinyint(1) NOT NULL DEFAULT 0,
  `use_for` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `inventory`
--

INSERT INTO `inventory` (`id`, `name`, `stock`, `status`, `category`, `unit`, `threshold`, `price`, `image`, `consumption_rate`, `pack_ml`, `is_active`, `use_for`) VALUES
(13, 'Ariel Detergent 45g', 20.000, 'In Stock', 'Supplies', 'pcs', 5.000, 17.00, '1797322729_af5182c2b8c122a9ea3f.jpg', 0.00, 0.00, 0, NULL),
(14, 'Ariel Detergent 820g', 20.000, 'In Stock', 'Supplies', 'pcs', 5.000, 230.00, '1797322946_61253060c143733ea324.jpeg', 0.00, 0.00, 0, NULL),
(15, 'Ariel Detergent 3000ml', 20.000, 'In Stock', 'Consumables', 'pcs', 8.000, 950.00, '1797322768_638ed07cf1b974ef22d3.jpg', 10.00, 3000.00, 1, 'Detergent'),
(16, 'fabric conditioner downy 20ml', 20.000, 'In Stock', 'Supplies', 'pcs', 5.000, 14.00, '1797322744_8d499d5b90b3f227cd18.jpg', 0.00, 0.00, 0, NULL),
(17, 'Fabric conditioner downy 100ml', 20.000, 'In Stock', 'Supplies', 'pcs', 5.000, 90.00, '1797322753_2a5468e3066e4ff0d1b0.jpg', 0.00, 0.00, 0, NULL),
(18, 'Fabric conditioner downy 4L', 20.000, 'In Stock', 'Consumables', 'pcs', 8.000, 2000.00, '1797322776_c03d978e3588a84d7d92.jpg', 5.00, 4000.00, 1, 'Fabric Conditioner'),
(19, 'Fabric Color Safe 95ml', 20.000, 'In Stock', 'Supplies', 'pcs', 5.000, 17.00, '1797323357_3a44abb864d9d566786c.jpg', 0.00, 0.00, 0, NULL),
(20, 'Fabric Color Safe 3.6L', 20.000, 'In Stock', 'Consumables', 'pcs', 8.000, 380.00, '1797323295_134064b1d4ed4270cf53.jpeg', 1.00, 3600.00, 1, 'Color Safe');

-- --------------------------------------------------------

--
-- Table structure for table `laundry_queue`
--

CREATE TABLE `laundry_queue` (
  `id` int(11) NOT NULL,
  `order_id` int(11) DEFAULT NULL,
  `machine_id` int(11) DEFAULT NULL,
  `stage` varchar(50) DEFAULT NULL,
  `queue_number` int(11) DEFAULT NULL,
  `status` varchar(50) NOT NULL DEFAULT 'Waiting',
  `created_at` datetime DEFAULT current_timestamp(),
  `assigned_at` datetime DEFAULT NULL,
  `completed_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `laundry_queue`
--

INSERT INTO `laundry_queue` (`id`, `order_id`, `machine_id`, `stage`, `queue_number`, `status`, `created_at`, `assigned_at`, `completed_at`) VALUES
(32, 27, 4, 'Washer', 1, 'Completed', '2026-12-15 05:48:51', '2026-12-15 05:53:48', '2026-12-15 05:53:52'),
(33, 27, 2, 'Dryer', 1, 'Completed', '2026-12-15 05:48:51', '2026-12-15 05:54:32', '2026-12-15 05:54:46'),
(34, 28, 4, 'Washer', 2, 'Completed', '2026-12-15 06:36:36', '2026-12-15 06:51:05', '2026-12-15 06:51:11'),
(35, 28, 2, 'Dryer', 2, 'Completed', '2026-12-15 06:36:36', '2026-12-15 06:51:33', '2026-12-15 06:51:40'),
(36, 29, 4, 'Washer', 3, 'Completed', '2026-12-15 07:19:47', '2026-12-15 07:20:03', '2026-12-15 07:20:15'),
(37, 30, 4, 'Washer', 4, 'Completed', '2026-12-15 07:22:58', '2026-12-15 07:23:08', '2026-12-15 07:23:13'),
(38, 30, NULL, 'Dryer', 3, 'Waiting', '2026-12-15 07:22:58', NULL, NULL),
(39, 31, 4, 'Washer', 5, 'Completed', '2026-12-15 07:30:23', '2026-12-15 07:30:33', '2026-12-15 07:30:36'),
(40, 31, 2, 'Dryer', 4, 'Completed', '2026-12-15 07:30:23', '2026-12-15 07:32:37', '2026-12-15 07:34:44'),
(41, 32, 3, 'Washer', 6, 'Completed', '2026-12-15 07:35:27', '2026-12-15 07:36:24', '2026-12-15 07:36:30'),
(42, 33, 1, 'Dryer', 5, 'Completed', '2026-12-15 07:37:49', '2026-12-15 07:44:32', '2026-12-15 07:45:09'),
(43, 34, 4, 'Washer', 7, 'Completed', '2026-12-15 07:39:22', '2026-12-15 07:43:57', '2026-12-15 07:44:53'),
(44, 34, 2, 'Dryer', 6, 'Completed', '2026-12-15 07:39:22', '2026-12-15 07:45:02', '2026-12-15 07:45:07'),
(45, 35, 3, 'Washer', 8, 'Completed', '2026-12-15 07:43:42', '2026-12-15 07:44:03', '2026-12-15 07:45:11'),
(46, 36, 4, 'Washer', 9, 'Processing', '2026-12-15 07:46:08', '2026-12-15 07:46:25', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `machine`
--

CREATE TABLE `machine` (
  `id` int(11) NOT NULL,
  `mcode` varchar(100) DEFAULT NULL,
  `name` varchar(100) DEFAULT NULL,
  `type` varchar(100) DEFAULT NULL,
  `capacity` varchar(100) DEFAULT NULL,
  `status` varchar(100) DEFAULT 'Available'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `machine`
--

INSERT INTO `machine` (`id`, `mcode`, `name`, `type`, `capacity`, `status`) VALUES
(1, 'D-05', 'Dryer 05', 'dryer', '8kg', 'Available'),
(2, 'D-04', 'Dryer 04', 'dryer', '8kg', 'Available'),
(3, 'W-04', 'Washer 04', 'washer', '10kg', 'Available'),
(4, 'W-05', 'Washer 05', 'washer', '10kg', 'In Use');

-- --------------------------------------------------------

--
-- Table structure for table `machine_sessions`
--

CREATE TABLE `machine_sessions` (
  `id` int(11) NOT NULL,
  `machine_id` int(11) DEFAULT NULL,
  `order_id` int(11) DEFAULT NULL,
  `process_type` varchar(50) DEFAULT NULL,
  `customer_name` varchar(100) DEFAULT NULL,
  `duration` int(11) DEFAULT NULL,
  `started_at` datetime DEFAULT current_timestamp(),
  `completed_at` datetime DEFAULT NULL,
  `status` varchar(50) NOT NULL DEFAULT 'Running'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `machine_sessions`
--

INSERT INTO `machine_sessions` (`id`, `machine_id`, `order_id`, `process_type`, `customer_name`, `duration`, `started_at`, `completed_at`, `status`) VALUES
(1, 3, NULL, NULL, 'Test Customer', 1, '2026-11-17 21:03:58', '2026-11-17 21:05:12', 'Completed'),
(2, 3, NULL, NULL, 'Test Customer', 5, '2026-11-17 21:41:23', '2026-11-17 21:47:12', 'Completed'),
(3, 3, 13, 'Wash', 'dale', 45, '2026-11-22 16:59:15', '2026-11-22 16:59:41', 'Completed'),
(4, 3, 12, 'Wash', 'dale', 45, '2026-11-22 16:59:48', '2026-11-22 18:37:57', 'Completed'),
(5, 2, 14, 'Dry', 'dale', 45, '2026-11-22 17:01:55', '2026-11-22 18:37:58', 'Completed'),
(6, 3, 11, 'Wash', 'dale', 45, '2026-11-22 18:38:17', '2026-11-24 10:12:44', 'Completed'),
(7, 4, 1, 'Wash', 'dale', 45, '2026-11-24 10:06:41', '2026-11-24 11:00:48', 'Completed'),
(8, 3, 2, 'Wash', 'dale', 45, '2026-11-24 10:14:46', '2026-11-24 11:00:48', 'Completed'),
(9, 4, 3, 'Wash', 'dale', 45, '2026-11-24 11:24:04', '2026-11-24 12:09:42', 'Completed'),
(10, 3, 4, 'Wash', 'dale', 45, '2026-11-24 11:24:13', '2026-11-24 12:09:42', 'Completed'),
(11, 2, 1, 'Dry', 'dale', 45, '2026-11-24 11:24:16', '2026-11-24 12:09:42', 'Completed'),
(12, 1, 2, 'Dry', 'dale', 45, '2026-11-24 11:25:04', '2026-11-24 12:10:42', 'Completed'),
(13, 4, 5, 'Wash', 'dale', 45, '2026-11-24 16:53:54', '2026-11-25 16:24:51', 'Completed'),
(14, 3, 6, 'Wash', 'dale', 45, '2026-11-24 16:54:19', '2026-11-25 16:24:51', 'Completed'),
(15, 2, 3, 'Dry', 'dale', 45, '2026-11-24 16:54:49', '2026-11-25 16:24:51', 'Completed'),
(16, 1, 4, 'Dry', 'dale', 45, '2026-11-24 16:54:53', '2026-11-25 16:24:51', 'Completed'),
(17, 4, 7, 'Wash', 'dale morales', 45, '2026-11-27 12:17:29', '2026-11-27 13:17:19', 'Completed'),
(18, 2, 5, 'Dry', 'dale morales', 45, '2026-11-27 13:17:29', '2026-11-27 17:46:54', 'Completed'),
(19, 2, 6, 'Dry', 'dale morales', 45, '2026-11-27 18:10:45', '2026-11-27 19:09:12', 'Completed'),
(20, 1, 7, 'Dry', 'dale morales', 45, '2026-11-27 18:10:53', '2026-11-27 19:09:12', 'Completed'),
(21, 4, 16, 'Wash', 'dale morales', 45, '2026-11-27 19:50:48', '2026-11-27 20:35:51', 'Completed'),
(22, 4, 17, 'Wash', 'dale morales', 45, '2026-11-27 20:36:28', '2026-11-29 19:32:49', 'Completed'),
(23, 2, 17, 'Dry', 'dale morales', 45, '2026-11-29 19:41:49', '2026-11-30 09:26:01', 'Completed'),
(24, 4, 18, 'Wash', 'nino esguerra', 45, '2026-11-29 19:55:46', '2026-11-30 09:26:01', 'Completed'),
(25, 4, 19, 'Wash', 'nino esguerra', 45, '2026-12-01 09:36:42', '2026-12-01 12:57:01', 'Completed'),
(26, 3, 22, 'Wash', 'dale morales', 45, '2026-12-01 09:37:47', '2026-12-01 12:57:02', 'Completed'),
(27, 4, 24, 'Wash', 'dale morales', 30, '2026-12-12 13:09:15', '2026-12-12 13:09:24', 'Completed'),
(28, 2, 24, 'Dry', 'dale morales', 45, '2026-12-12 13:09:31', '2026-12-12 13:09:34', 'Completed'),
(29, 4, 25, 'Wash', 'dale morales', 45, '2026-12-13 05:24:50', '2026-12-13 06:11:55', 'Completed'),
(30, 2, 25, 'Dry', 'dale morales', 45, '2026-12-13 14:00:20', '2026-12-13 14:00:31', 'Completed'),
(31, 3, 26, 'Wash', 'dale morales', 45, '2026-12-13 15:48:32', '2026-12-13 17:55:07', 'Completed'),
(32, 2, 26, 'Dry', 'dale morales', 45, '2026-12-15 04:37:25', '2026-12-15 04:50:56', 'Completed'),
(33, 4, 27, 'Wash', 'Angelo B. Balboa', 45, '2026-12-15 05:53:48', '2026-12-15 05:53:52', 'Completed'),
(34, 2, 27, 'Dry', 'Angelo B. Balboa', 45, '2026-12-15 05:54:32', '2026-12-15 05:54:46', 'Completed'),
(35, 4, 28, 'Wash', 'Andei B. Hipolito', 30, '2026-12-15 06:51:05', '2026-12-15 06:51:11', 'Completed'),
(36, 2, 28, 'Dry', 'Andei B. Hipolito', 20, '2026-12-15 06:51:33', '2026-12-15 06:51:40', 'Completed'),
(37, 4, 29, 'Wash', 'Nino Esguerra', 25, '2026-12-15 07:20:03', '2026-12-15 07:20:15', 'Completed'),
(38, 4, 30, 'Wash', 'Mark Jonel P. De Villa', 45, '2026-12-15 07:23:08', '2026-12-15 07:23:13', 'Completed'),
(39, 4, 31, 'Wash', 'Angelo B. Balboa', 45, '2026-12-15 07:30:33', '2026-12-15 07:30:36', 'Completed'),
(40, 2, 31, 'Dry', 'Angelo B. Balboa', 45, '2026-12-15 07:32:37', '2026-12-15 07:34:44', 'Completed'),
(41, 3, 32, 'Wash', 'Andei B. Hipolito', 45, '2026-12-15 07:36:24', '2026-12-15 07:36:30', 'Completed'),
(42, 4, 34, 'Wash', 'Mark Jonel P. De Villa', 45, '2026-12-15 07:43:57', '2026-12-15 07:44:53', 'Completed'),
(43, 3, 35, 'Wash', 'Justin P. Balbago', 45, '2026-12-15 07:44:03', '2026-12-15 07:45:11', 'Completed'),
(44, 1, 33, 'Dry', 'Justin P. Balbago', 45, '2026-12-15 07:44:32', '2026-12-15 07:45:09', 'Completed'),
(45, 2, 34, 'Dry', 'Mark Jonel P. De Villa', 45, '2026-12-15 07:45:02', '2026-12-15 07:45:07', 'Completed'),
(46, 4, 36, 'Wash', 'Nino Esguerra', 45, '2026-12-15 07:46:25', NULL, 'Running');

-- --------------------------------------------------------

--
-- Table structure for table `maintenance`
--

CREATE TABLE `maintenance` (
  `id` int(11) NOT NULL,
  `machine_id` int(11) NOT NULL,
  `type` varchar(50) NOT NULL,
  `scheduled_date` date NOT NULL,
  `notes` varchar(255) DEFAULT NULL,
  `done` tinyint(1) NOT NULL DEFAULT 0,
  `created_at` datetime DEFAULT current_timestamp(),
  `added_by` int(11) DEFAULT NULL,
  `managed_by` int(11) DEFAULT NULL,
  `managed_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `maintenance`
--

INSERT INTO `maintenance` (`id`, `machine_id`, `type`, `scheduled_date`, `notes`, `done`, `created_at`, `added_by`, `managed_by`, `managed_at`) VALUES
(1, 1, 'Tub Clean', '2026-11-28', '', 1, '2026-11-27 17:46:30', NULL, 2, '2026-12-15 04:53:34'),
(3, 3, 'Filter Clean', '2026-12-17', 'Too many drirt', 1, '2026-12-15 05:26:22', 2, 3, '2026-12-15 05:47:44');

-- --------------------------------------------------------

--
-- Table structure for table `orders`
--

CREATE TABLE `orders` (
  `id` int(11) NOT NULL,
  `customer_id` int(11) DEFAULT NULL,
  `order_type` varchar(30) NOT NULL DEFAULT 'regular',
  `order_code` varchar(100) DEFAULT NULL,
  `pick_up` date DEFAULT NULL,
  `o_status` varchar(100) DEFAULT NULL,
  `total` decimal(10,2) DEFAULT NULL,
  `paid` decimal(10,2) DEFAULT NULL,
  `notes` varchar(500) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `orders`
--

INSERT INTO `orders` (`id`, `customer_id`, `order_type`, `order_code`, `pick_up`, `o_status`, `total`, `paid`, `notes`) VALUES
(27, 6, 'regular', 'ORD-20261215054851-958', '2026-12-17', 'completed', 420.00, 420.00, ''),
(28, 10, 'regular', 'ORD-20261215063636-283', '2026-12-15', 'completed', 370.00, 370.00, ''),
(29, 8, 'self-service', 'ORD-20261215071936-433', '2026-12-15', 'completed', 80.00, 80.00, ''),
(30, 7, 'regular', 'ORD-20261215072258-507', '2026-12-16', 'completed', 195.00, 195.00, ''),
(31, 6, 'regular', 'ORD-20261215073023-997', '2026-12-15', 'completed', 260.00, 260.00, ''),
(32, 10, 'regular', 'ORD-20261215073527-990', '2026-12-25', 'ready', 170.00, 170.00, ''),
(33, 9, 'regular', 'ORD-20261215073749-827', '2026-12-20', 'ready', 90.00, 50.00, ''),
(34, 7, 'regular', 'ORD-20261215073922-481', '2026-12-15', 'ready', 420.00, 0.00, ''),
(35, 9, 'regular', 'ORD-20261215074342-366', '2026-12-19', 'ready', 200.00, 200.00, ''),
(36, 8, 'regular', 'ORD-20261215074608-146', '2026-12-15', 'washing', 200.00, 200.00, '');

-- --------------------------------------------------------

--
-- Table structure for table `order_items`
--

CREATE TABLE `order_items` (
  `id` int(11) NOT NULL,
  `order_id` int(11) DEFAULT NULL,
  `services_id` int(11) DEFAULT NULL,
  `qty` int(11) DEFAULT NULL,
  `price` int(11) DEFAULT NULL,
  `total` decimal(10,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `order_items`
--

INSERT INTO `order_items` (`id`, `order_id`, `services_id`, `qty`, `price`, `total`) VALUES
(36, 27, 12, 1, 420, 420.00),
(37, 28, 14, 1, 370, 370.00),
(38, 29, 21, 1, 45, 45.00),
(39, 29, 23, 1, 25, 25.00),
(40, 30, 16, 1, 140, 140.00),
(41, 30, 8, 1, 55, 55.00),
(42, 31, 17, 1, 170, 170.00),
(43, 31, 18, 1, 90, 90.00),
(44, 32, 17, 1, 170, 170.00),
(45, 33, 18, 1, 90, 90.00),
(46, 34, 12, 1, 420, 420.00),
(47, 35, 7, 1, 90, 90.00),
(48, 35, 13, 1, 110, 110.00),
(49, 36, 7, 1, 90, 90.00),
(50, 36, 13, 1, 110, 110.00);

-- --------------------------------------------------------

--
-- Table structure for table `order_products`
--

CREATE TABLE `order_products` (
  `id` int(11) NOT NULL,
  `order_id` int(11) NOT NULL,
  `product_id` int(11) NOT NULL,
  `qty` int(11) NOT NULL,
  `price` decimal(10,2) NOT NULL,
  `total` decimal(10,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `order_products`
--

INSERT INTO `order_products` (`id`, `order_id`, `product_id`, `qty`, `price`, `total`) VALUES
(3, 19, 3, 1, 25.00, 25.00),
(4, 19, 8, 1, 30.00, 30.00);

-- --------------------------------------------------------

--
-- Table structure for table `sales`
--

CREATE TABLE `sales` (
  `id` int(11) NOT NULL,
  `order_id` int(11) NOT NULL,
  `amount_paid` decimal(10,2) NOT NULL DEFAULT 0.00,
  `balance` decimal(10,2) NOT NULL DEFAULT 0.00,
  `change_amount` decimal(10,2) NOT NULL DEFAULT 0.00,
  `payment_method` varchar(50) DEFAULT 'Cash',
  `created_at` datetime DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `sales`
--

INSERT INTO `sales` (`id`, `order_id`, `amount_paid`, `balance`, `change_amount`, `payment_method`, `created_at`) VALUES
(2, 11, 20.00, 0.00, 0.00, 'Cash', '2026-11-21 14:14:10'),
(3, 12, 20.00, 0.00, 0.00, 'Cash', '2026-11-21 14:22:21'),
(4, 13, 20.00, 0.00, 0.00, 'Cash', '2026-11-21 14:30:08'),
(9, 16, 20.00, 0.00, 0.00, 'Cash', '2026-11-27 19:50:25'),
(10, 17, 110.00, 0.00, 0.00, 'Cash', '2026-11-27 20:36:24'),
(11, 18, 30.00, 0.00, 0.00, 'Cash', '2026-11-29 19:43:05'),
(14, 24, 410.00, 0.00, 0.00, 'Cash', '2026-12-12 13:08:52'),
(15, 25, 410.00, 0.00, 90.00, 'Cash', '2026-12-12 15:03:41'),
(16, 26, 410.00, 0.00, 90.00, 'Cash', '2026-12-13 15:48:04'),
(17, 27, 420.00, 0.00, 580.00, 'Cash', '2026-12-15 05:48:51'),
(18, 28, 370.00, 0.00, 30.00, 'Cash', '2026-12-15 06:36:36'),
(19, 29, 80.00, 0.00, 20.00, 'Cash', '2026-12-15 07:19:36'),
(20, 30, 195.00, 0.00, 5.00, 'Cash', '2026-12-15 07:22:58'),
(21, 31, 260.00, 0.00, 40.00, 'Cash', '2026-12-15 07:30:23'),
(22, 32, 170.00, 0.00, 0.00, 'Cash', '2026-12-15 07:35:58'),
(23, 33, 50.00, 40.00, 0.00, 'Cash', '2026-12-15 07:37:49'),
(24, 35, 200.00, 0.00, 100.00, 'Cash', '2026-12-15 07:43:42'),
(25, 36, 200.00, 0.00, 200.00, 'Cash', '2026-12-15 07:46:08');

-- --------------------------------------------------------

--
-- Table structure for table `services`
--

CREATE TABLE `services` (
  `id` int(11) NOT NULL,
  `type` varchar(100) DEFAULT NULL,
  `price` int(11) DEFAULT NULL,
  `description` varchar(100) DEFAULT NULL,
  `unit` varchar(100) DEFAULT NULL,
  `category` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `services`
--

INSERT INTO `services` (`id`, `type`, `price`, `description`, `unit`, `category`) VALUES
(1, 'Premium Sevice 7kg', 240, 'Full Service With Dergent, Fabcon, Colorsafe & Laundry Plastic Bag Wrapped Included', '7kg', 'Wash and Dry'),
(7, 'Regular Wash 7kg', 90, 'Detergent', '7kg', 'Wash'),
(8, ' Heavy Dry 7kg', 55, 'Ready To Wear Clothes', '7kg', 'Dry'),
(12, 'Premium Sevice 10kg', 420, 'Full Service With Dergent, Fabcon, Colorsafe & Laundry Plastic Bag Wrapped Included', '10kg', 'Wash and Dry'),
(13, 'Regular Wash 10kg', 110, 'Detergent', '10kg', 'Wash'),
(14, 'Regular Sevice 10kg', 370, 'Service With Dergent & Fabcon', '10kg', 'Wash and Dry'),
(15, 'Regular Sevice 7kg', 200, 'Service With Dergent & Fabcon', '7kg', 'Wash and Dry'),
(16, 'Premium Wash 7kg', 140, 'Detergent with Fabcon & Plastic Bag Wrapped', '7kg', 'Wash'),
(17, 'Premium Wash 10kg', 170, 'Detergent with Fabcon & Plastic Bag Wrapped', '10kg', 'Wash'),
(18, 'Heavy Dry 10kg', 90, 'Ready To Wear Clothes', '10kg', 'Dry'),
(19, 'Regular Dry 7kg', 35, 'Regular Dryer', '7kg', 'Dry'),
(20, 'Regular Dry 10kg', 45, 'Regular Dryer', '10kg', 'Dry'),
(21, 'Self Wash 7kg', 45, 'Do it yourself(DIY)', '7kg', 'Self-Service'),
(22, 'Self Wash 10kg', 60, 'Do it yourself(DIY)', '10kg', 'Self-Service'),
(23, 'Self Dry 7kg', 25, 'Do it yourself(DIY)', '7kg', 'Self-Service'),
(24, 'Self Dry 10kg', 35, 'Do it yourself(DIY)', '10kg', 'Self-Service');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `password` varchar(100) DEFAULT NULL,
  `role` varchar(100) NOT NULL DEFAULT 'staff'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `password`, `role`) VALUES
(1, 'dale', 'dalemorales709@gmail.com', '1abc985865be7148aab20c2ab9bfbccf', 'admin'),
(2, 'nino', 'ninoesguerra@gmail.com', '6b6ed714bbf04a11070c2687ac776420', 'staff'),
(3, 'Denver', 'barace865@gmail.com', 'dd0f1baa69728b5c78760fc5ff438da1', 'staff');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `activity_log`
--
ALTER TABLE `activity_log`
  ADD PRIMARY KEY (`id`),
  ADD KEY `idx_entity` (`entity`,`entity_id`),
  ADD KEY `idx_created` (`created_at`);

--
-- Indexes for table `customer`
--
ALTER TABLE `customer`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `history`
--
ALTER TABLE `history`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_user` (`user_id`),
  ADD KEY `fk_customer` (`customer_id`),
  ADD KEY `fk_machine` (`machine_id`),
  ADD KEY `fk_order` (`order_id`);

--
-- Indexes for table `inventory`
--
ALTER TABLE `inventory`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `laundry_queue`
--
ALTER TABLE `laundry_queue`
  ADD PRIMARY KEY (`id`),
  ADD KEY `order_id` (`order_id`),
  ADD KEY `machine_id` (`machine_id`);

--
-- Indexes for table `machine`
--
ALTER TABLE `machine`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `machine_sessions`
--
ALTER TABLE `machine_sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `machine_id` (`machine_id`);

--
-- Indexes for table `maintenance`
--
ALTER TABLE `maintenance`
  ADD PRIMARY KEY (`id`),
  ADD KEY `machine_id` (`machine_id`);

--
-- Indexes for table `orders`
--
ALTER TABLE `orders`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_orders` (`customer_id`);

--
-- Indexes for table `order_items`
--
ALTER TABLE `order_items`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_order_items` (`order_id`),
  ADD KEY `fk_order_items_s` (`services_id`);

--
-- Indexes for table `order_products`
--
ALTER TABLE `order_products`
  ADD PRIMARY KEY (`id`),
  ADD KEY `order_id` (`order_id`),
  ADD KEY `product_id` (`product_id`);

--
-- Indexes for table `sales`
--
ALTER TABLE `sales`
  ADD PRIMARY KEY (`id`),
  ADD KEY `order_id` (`order_id`);

--
-- Indexes for table `services`
--
ALTER TABLE `services`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `activity_log`
--
ALTER TABLE `activity_log`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=62;

--
-- AUTO_INCREMENT for table `customer`
--
ALTER TABLE `customer`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `history`
--
ALTER TABLE `history`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `inventory`
--
ALTER TABLE `inventory`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT for table `laundry_queue`
--
ALTER TABLE `laundry_queue`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=47;

--
-- AUTO_INCREMENT for table `machine`
--
ALTER TABLE `machine`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `machine_sessions`
--
ALTER TABLE `machine_sessions`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=47;

--
-- AUTO_INCREMENT for table `maintenance`
--
ALTER TABLE `maintenance`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `orders`
--
ALTER TABLE `orders`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=37;

--
-- AUTO_INCREMENT for table `order_items`
--
ALTER TABLE `order_items`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=51;

--
-- AUTO_INCREMENT for table `order_products`
--
ALTER TABLE `order_products`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `sales`
--
ALTER TABLE `sales`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT for table `services`
--
ALTER TABLE `services`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `history`
--
ALTER TABLE `history`
  ADD CONSTRAINT `fk_customer` FOREIGN KEY (`customer_id`) REFERENCES `customer` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `fk_machine` FOREIGN KEY (`machine_id`) REFERENCES `machine` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `fk_order` FOREIGN KEY (`order_id`) REFERENCES `orders` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `fk_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `laundry_queue`
--
ALTER TABLE `laundry_queue`
  ADD CONSTRAINT `laundry_queue_ibfk_1` FOREIGN KEY (`order_id`) REFERENCES `orders` (`id`),
  ADD CONSTRAINT `laundry_queue_ibfk_2` FOREIGN KEY (`machine_id`) REFERENCES `machine` (`id`);

--
-- Constraints for table `machine_sessions`
--
ALTER TABLE `machine_sessions`
  ADD CONSTRAINT `machine_sessions_ibfk_1` FOREIGN KEY (`machine_id`) REFERENCES `machine` (`id`);

--
-- Constraints for table `maintenance`
--
ALTER TABLE `maintenance`
  ADD CONSTRAINT `maintenance_ibfk_1` FOREIGN KEY (`machine_id`) REFERENCES `machine` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `orders`
--
ALTER TABLE `orders`
  ADD CONSTRAINT `fk_orders` FOREIGN KEY (`customer_id`) REFERENCES `customer` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;

--
-- Constraints for table `order_items`
--
ALTER TABLE `order_items`
  ADD CONSTRAINT `fk_order_items` FOREIGN KEY (`order_id`) REFERENCES `orders` (`id`) ON DELETE CASCADE ON UPDATE CASCADE,
  ADD CONSTRAINT `fk_order_items_s` FOREIGN KEY (`services_id`) REFERENCES `services` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
