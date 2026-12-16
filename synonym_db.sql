-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 15, 2026 at 05:08 PM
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
-- Database: `synonym_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `words`
--

CREATE TABLE `words` (
  `id` int(11) NOT NULL,
  `word` varchar(100) NOT NULL,
  `synonym` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `words`
--

INSERT INTO `words` (`id`, `word`, `synonym`) VALUES
(1, 'happy', 'joyful, cheerful, glad'),
(2, 'sad', 'unhappy, miserable, gloomy'),
(3, 'big', 'large, huge, enormous'),
(4, 'small', 'little, tiny, miniature'),
(5, 'fast', 'quick, rapid, speedy'),
(6, 'beautiful', 'pretty, gorgeous, lovely'),
(7, 'smart', 'clever, intelligent, bright'),
(8, 'angry', 'mad, furious, annoyed'),
(9, 'easy', 'simple, effortless, straightforward'),
(10, 'difficult', 'hard, challenging, tough'),
(11, 'important', 'essential, significant, crucial'),
(12, 'wrong', 'incorrect, false, mistaken'),
(13, 'correct', 'right, accurate, exact'),
(14, 'new', 'fresh, recent, modern'),
(15, 'old', 'aged, ancient, elderly'),
(16, 'kind', 'friendly, caring, thoughtful'),
(17, 'famous', 'popular, well-known, renowned'),
(18, 'dirty', 'messy, filthy, unclean');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `words`
--
ALTER TABLE `words`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `words`
--
ALTER TABLE `words`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
