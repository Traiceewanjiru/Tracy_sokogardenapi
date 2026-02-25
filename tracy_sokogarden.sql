-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 25, 2026 at 12:37 PM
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
-- Database: `tracy_sokogarden`
--

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(50) NOT NULL,
  `product_description` text NOT NULL,
  `product_cost` int(11) NOT NULL,
  `product_category` varchar(50) NOT NULL,
  `product_image` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_cost`, `product_category`, `product_image`) VALUES
(1, 'Oppo F11', '16gb ram 128gb storage black android 12', 20000, 'electronics', 'oppo f11.webp'),
(2, 'Infinix hot 60 pro', 'blue cover 8gb ram 256 storage 6.78inch', 28300, 'electronics', 'infinix hot 60 pro.avif'),
(3, 'airpods', 'wireless charging case white in color', 70604, 'electronics', 'airpods pro.avif'),
(4, 'Dove soap', 'dove sensitive bar soap for body and face', 349, 'Toiletries', 'dove soap.jpeg'),
(5, 'Aloe sunsream', 'aloe invisible sunscream 80ml', 2758, 'Lotion', 'sunscream.avif'),
(6, 'sunscream', 'aloe invisible sunscream 80ml', 2758, 'Lotion', 'sunscream.avif'),
(7, 'hoodie', 'comfortable, suitable ', 1200, 'clothes', 'hoodie.avif'),
(8, 'beanie', 'comfortable, suitable ', 900, 'clothes', 'beanie hat.jpeg'),
(9, 'beanie', 'comfortable, suitable ', 900, 'clothes', 'beanie hat.jpeg'),
(10, 'stanley cup', 'just the water bottle for you', 1500, 'mugs', 'stanley cup.jpeg'),
(11, 'lenovo laptop', 'intel core i7 8gbram 512ssd14.0', 89999, 'electronics', 'lenovo laptop.avif'),
(12, 'mercedes ', 'Gle 350 suv', 500000, 'cars', 'mercedes gle 350.jpeg'),
(13, 'jersey', 'arsenal jersey', 5000, 'clothes', 'jersey.jpeg'),
(14, 'iphone 14', '256gb ex-uk 8gb purple color', 50000, 'electronics', 'iphone 14.avif');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phone` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `email`, `phone`, `password`) VALUES
(1, 'Bundi', 'bundikirema2@gmail.com', '0702689807', 'qwerty123');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `product_details`
--
ALTER TABLE `product_details`
  ADD PRIMARY KEY (`product_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
