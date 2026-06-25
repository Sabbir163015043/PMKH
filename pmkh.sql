-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 25, 2026 at 09:01 AM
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
-- Database: `pmkh`
--

-- --------------------------------------------------------

--
-- Table structure for table `aboutpmkhs`
--

CREATE TABLE `aboutpmkhs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(500) NOT NULL,
  `slug` varchar(500) NOT NULL,
  `mission` varchar(1000) NOT NULL,
  `vision` varchar(1000) NOT NULL,
  `image` varchar(255) DEFAULT NULL,
  `image_2` varchar(255) DEFAULT NULL,
  `details` text NOT NULL,
  `note` text DEFAULT NULL,
  `t_department` varchar(500) NOT NULL,
  `t_doctors` varchar(500) NOT NULL,
  `t_nurse` varchar(500) NOT NULL,
  `t_patient` varchar(500) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `aboutpmkhs`
--

INSERT INTO `aboutpmkhs` (`id`, `title`, `slug`, `mission`, `vision`, `image`, `image_2`, `details`, `note`, `t_department`, `t_doctors`, `t_nurse`, `t_patient`, `created_at`, `updated_at`) VALUES
(1, 'About Us PMKH Hospital', 'about-us-pmkh-hospital', 'Our Hospital’s mission is to provide safe, high-quality, and affordable healthcare services to all patients. We believe that every patient deserves equal care, respect, and attention. Therefore, we are committed to delivering the best possible treatment through a team of skilled doctors, experienced nurses, and modern medical technology.', 'Our vision is to become a leading and trusted healthcare institution, recognized for excellence in patient care, innovation, and community service. We aim to set a benchmark in the healthcare sector by providing advanced medical facilities, highly skilled professionals, and compassionate care to every patient.', 'backend/img/about/SFX4ZDFKv7GrYsy69VDT.png', 'backend/img/about/rZxsEgaHrldk66ZApuMa.webp', 'Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. It was popularised in the 1960s with the release of Letraset sheets containing Lorem Ipsum passages, and more recently with desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum.Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. It was popularised in the 1960s with the release of Letraset sheets containing Lorem Ipsum passages, and more recently with desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum.<gwmw style=\"display:none;\"></gwmw><gwmw style=\"display:none;\"></gwmw><gwmw style=\"display:none;\"></gwmw><gwmw style=\"display:none;\"></gwmw><gwmw style=\"display:none;\"></gwmw><gwmw style=\"display:none;\"></gwmw>', 'Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. It was popularised in the 1960s with the release of Letraset sheets containing Lorem Ipsum passages, and more recently with desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum.Lorem Ipsum is simply dummy tex', '12', '60', '120', '135000', NULL, '2026-04-12 03:23:05');

-- --------------------------------------------------------

--
-- Table structure for table `abouts`
--

CREATE TABLE `abouts` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `main_title` varchar(500) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `title_two` varchar(500) NOT NULL,
  `image` varchar(255) DEFAULT NULL,
  `image_two` varchar(255) DEFAULT NULL,
  `short_description` text DEFAULT NULL,
  `short_description_two` text DEFAULT NULL,
  `long_description` text DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `abouts`
--

INSERT INTO `abouts` (`id`, `main_title`, `title`, `title_two`, `image`, `image_two`, `short_description`, `short_description_two`, `long_description`, `status`, `created_at`, `updated_at`) VALUES
(1, 'Discover Our Services', 'Villa House', 'Apartment Building', 'backend/img/about/hKHiYSNVdYnN5v8dGyHE.jpg', 'backend/img/about/FMzr2jHq4o8OoUrhphNV.jpg', 'A villa is a one-level structure, often with an exterior patio and front garden or terrace. They may share at least one common wall with a neighboring villa or be detached. Villas have a history that dates back to the Roman Empire. In fact, the proper name for these homes is “Roman villas.”', 'An apartment building is a “building containing more than one dwelling unit.”4“Apartment buildings are those structures containing three or more living units with independent cooking and bathroom facilities, whether designated as apartment houses, … condominiums, or garden apartments.', '<p style=\"margin-right: 0px; margin-bottom: 20px; margin-left: 0px;\"></p><p style=\"margin-right: 0px; margin-bottom: 20px; margin-left: 0px;\"></p><ol></ol><p></p><p></p><p style=\"margin-right: 0px; margin-bottom: 20px; margin-left: 0px;\"></p><p style=\"margin-right: 0px; margin-bottom: 20px; margin-left: 0px;\"></p><p style=\"margin-right: 0px; margin-bottom: 20px; margin-left: 0px;\"></p><p><span style=\"background-color: rgb(255, 255, 255);\"></span></p><p style=\"margin-right: 0px; margin-bottom: 20px; margin-left: 0px;\"></p><p style=\"margin-right: 0px; margin-bottom: 20px; margin-left: 0px;\"></p><p><span style=\"background-color: rgb(255, 255, 255);\"></span></p><p style=\"text-align: justify;\"><span times=\"\" new=\"\" roman\";=\"\" font-size:=\"\" 1.25rem;\"=\"\" style=\"font-size: 1rem; font-family: \" comic=\"\" sans=\"\" ms\";\"=\"\"><span times=\"\" new=\"\" roman\";=\"\" font-size:=\"\" 1.25rem;\"=\"\" style=\"font-size: 1rem;\"><b><u>Mohona Enterprise</u></b></span><span times=\"\" new=\"\" roman\";=\"\" font-size:=\"\" 1.25rem;\"=\"\" style=\"font-size: 1rem;\">&nbsp;has started its journey since&nbsp;</span><span times=\"\" new=\"\" roman\";=\"\" font-size:=\"\" 1.25rem;\"=\"\" style=\"font-size: 1rem;\">2018</span><span times=\"\" new=\"\" roman\";=\"\" font-size:=\"\" 1.25rem;\"=\"\" style=\"font-size: 1rem;\">&nbsp;to be a part of a glorious future in Bangladesh. Its aim is to play a vital role in solving increasing accommodation hitch in this densely populated country. Specially,&nbsp;</span><span comic=\"\" sans=\"\" ms\";=\"\" font-size:=\"\" 1.25rem;\"=\"\" style=\"font-size: 1rem; font-family: \" source=\"\" pro\",=\"\" -apple-system,=\"\" blinkmacsystemfont,=\"\" \"segoe=\"\" ui\",=\"\" roboto,=\"\" \"helvetica=\"\" neue\",=\"\" arial,=\"\" sans-serif,=\"\" \"apple=\"\" color=\"\" emoji\",=\"\" ui=\"\" symbol\";\"=\"\"><span times=\"\" new=\"\" roman\";\"=\"\" style=\"font-family: \" comic=\"\" sans=\"\" ms\";\"=\"\"><span style=\"font-weight: bolder;\"><u>Mohona Enterprise</u></span>&nbsp;is marching ahead to build a beautiful tomorrow for all who seeks quality &amp; assurance , by keeping in mind about those who are less competence, but dreams to have an Apartment for his or her own by utilizing its professionalism &amp; expertise.&nbsp;</span></span></span><span times=\"\" new=\"\" roman\";=\"\" font-size:=\"\" 1.25rem;\"=\"\" style=\"font-size: 1rem; font-family: \" comic=\"\" sans=\"\" ms\";\"=\"\">With the passage of time,&nbsp;</span><span times=\"\" new=\"\" roman\";=\"\" font-size:=\"\" 1.25rem;\"=\"\" style=\"font-size: 1rem; font-family: \" comic=\"\" sans=\"\" ms\";\"=\"\"><span style=\"font-weight: bolder;\"><u>Mohona Enterprise</u></span>&nbsp;has already earned a high reputation &amp; achieve a good foothold in the real estate market providing exemplary service to its clients and also spearheading new methods to increase customer satisfaction.&nbsp;</span><span times=\"\" new=\"\" roman\";=\"\" font-size:=\"\" 1.25rem;\"=\"\" style=\"font-size: 1rem; font-family: \" comic=\"\" sans=\"\" ms\";\"=\"\">Motion Architects</span><span comic=\"\" sans=\"\" ms\";=\"\" font-size:=\"\" 1.25rem;\"=\"\" style=\"font-size: 1rem;\"><span times=\"\" new=\"\" roman\";\"=\"\" style=\"font-family: \" comic=\"\" sans=\"\" ms\";\"=\"\">&nbsp;believes that there is no alternative to sincerity, quality &amp; commitment to make your magnificent dream to a successful reality.&nbsp;</span></span><span comic=\"\" sans=\"\" ms\";=\"\" font-size:=\"\" 1.25rem;\"=\"\" style=\"font-size: 1rem;\"><span times=\"\" new=\"\" roman\";\"=\"\" style=\"font-family: \" comic=\"\" sans=\"\" ms\";\"=\"\"><span style=\"font-weight: bolder;\"><u>Mohona Enterprise</u></span>&nbsp;a helping hand which forge your dreams with impeccable quality &amp; service.</span></span></p>', 1, NULL, '2023-03-23 15:14:08');

-- --------------------------------------------------------

--
-- Table structure for table `ads`
--

CREATE TABLE `ads` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(300) NOT NULL,
  `slug` varchar(255) NOT NULL,
  `note` text NOT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `link` varchar(500) DEFAULT NULL,
  `image` varchar(255) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `ads`
--

INSERT INTO `ads` (`id`, `title`, `slug`, `note`, `status`, `link`, `image`, `created_at`, `updated_at`) VALUES
(11, 'df', 'df', 'sdf', 0, NULL, 'backend/img/ads/KC3WmZSq8McTsHy41qJH.jpg', '2026-05-24 21:59:38', '2026-06-03 03:52:37');

-- --------------------------------------------------------

--
-- Table structure for table `applications`
--

CREATE TABLE `applications` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(300) NOT NULL,
  `organization` varchar(200) NOT NULL,
  `date` varchar(100) NOT NULL,
  `experience` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `phone` varchar(14) NOT NULL,
  `address` varchar(100) NOT NULL,
  `resume` varchar(255) NOT NULL,
  `subject` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `applications`
--

INSERT INTO `applications` (`id`, `name`, `organization`, `date`, `experience`, `email`, `phone`, `address`, `resume`, `subject`, `created_at`, `updated_at`) VALUES
(5, 'Md Sabbir Hossain', 'Projonmo It', '2026-04-30', '6 month', 'sabbirhossain.tct94@gmail.com', '01725019610', 'Vill : Kartikahar , Thana : Badalgachhi , Dist : Naogaon, Bangladesh', 'backend/application/Resume/9G0BT2t3Iwh4h79sDvYd.pdf', 'Graphics Design', '2026-05-18 02:42:58', '2026-05-18 02:42:58'),
(6, 'Md Ashik Ekbal', 'Heritage Interior', '2026-05-02', '6 month', 'sabbir.proit@gmail.com', '01725019610', 'Naogaon , Rajshahi , Bangladesh', 'backend/application/Resume/ozr0tVaW0z428FiViy3V.pdf', 'wer', '2026-05-18 02:47:15', '2026-05-18 02:47:15'),
(7, 'Heritage Interior', 'Heritage Interior', '2026-05-23', '6 month', 'heritageinterior1@gmail.com', '01706735774', 'Dhaka,Bangladesh\r\nDhaka,Bangladesh', 'backend/application/Resume/4IAgmNBpfPkp2q9IVXu0.pdf', 'we', '2026-05-18 02:49:45', '2026-05-18 02:49:45'),
(8, 'Md Ashik Ekbal', 'Heritage Interior', '2026-05-01', '6 month', 'sabbir.proit@gmail.com', '01725019610', 'Naogaon , Rajshahi , Bangladesh', 'backend/application/Resume/T3fn4GBoD0b36peOGOCX.pdf', 'we', '2026-05-18 03:00:37', '2026-05-18 03:00:37'),
(9, 'Sabbir Hossain', 'Projonmo It', '2008-05-03', '12', 'sabbir.proit@gmail.com', '01303632690', 'Mohammadpur, Dhaka\r\nMohammadpur, Dhaka', 'backend/application/Resume/StXCP7UDQuPLKBlSP2wL.pdf', 'Graphics Design', '2026-05-18 03:09:33', '2026-05-18 03:09:33'),
(10, 'Sabbir Hossain', 'Projonmo It', '2008-05-04', '6 month', 'sabbir.proit@gmail.com', '01303632690', 'Mohammadpur, Dhaka\r\nMohammadpur, Dhaka', 'backend/application/Resume/rePPZr0HpV3NtEdTXuB9.pdf', 'sd', '2026-05-18 03:11:42', '2026-05-18 03:11:42');

-- --------------------------------------------------------

--
-- Table structure for table `blogs`
--

CREATE TABLE `blogs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(200) NOT NULL,
  `slug` varchar(200) NOT NULL,
  `type` varchar(500) DEFAULT NULL,
  `short_description` varchar(1000) DEFAULT NULL,
  `details` text NOT NULL,
  `post_date` varchar(200) NOT NULL,
  `post_time` varchar(200) NOT NULL,
  `image` varchar(191) NOT NULL,
  `meta_keyword` varchar(1000) DEFAULT NULL,
  `meta_description` text DEFAULT NULL,
  `user_id` int(11) NOT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `blogs`
--

INSERT INTO `blogs` (`id`, `title`, `slug`, `type`, `short_description`, `details`, `post_date`, `post_time`, `image`, `meta_keyword`, `meta_description`, `user_id`, `status`, `created_at`, `updated_at`) VALUES
(9, 'Desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum', 'desktop-publishing-software-like-aldus-pagemaker-including-versions-of-lorem-ipsum', 'Dental', 'Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. It was popularised in the 1960s with the release of Letraset sheets containing Lorem Ipsum passages, and more recently with desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum.', '<p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. It was popularised in the 1960s with the release of Letraset sheets containing Lorem Ipsum passages, and more recently with desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum.Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. It was popularised in the 1960s with the release of Letraset sheets containing Lorem Ipsum passages, and more recently with desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum.</p><p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. It was popularised in the 1960s with the release of Letraset sheets containing Lorem Ipsum passages, and more recently with desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum.</p>', '19-Aug-25', '3:53 pm', 'backend/img/blog/Tf24bSFAfAQ1axwJLSQV.jpg', NULL, NULL, 7, 1, '2025-08-19 09:53:05', '2025-08-19 09:53:05'),
(10, 'Lorem Ipsum is simply dummy text of the printing and typesetting industry.', 'lorem-ipsum-is-simply-dummy-text-of-the-printing-and-typesetting-industry', 'Neurosurgery', 'Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. It was popularised in the 1960s with the release of Letraset sheets containing Lorem Ipsum passages, and more recently with desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum.', '<p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. It was popularised in the 1960s with the release of Letraset sheets containing Lorem Ipsum passages, and more recently with desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum.Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. It was popularised in the 1960s with the release of Letraset sheets containing Lorem Ipsum passages, and more recently with desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum.</p><p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. It was popularised in the 1960s with the release of Letraset sheets containing Lorem Ipsum passages, and more recently with desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum.</p>', '19-Aug-25', '3:54 pm', 'backend/img/blog/XVEteC6bpeLsQVdLG2fl.jpg', NULL, NULL, 7, 1, '2025-08-19 09:54:38', '2025-08-19 09:54:38'),
(11, 'There are many variations of passages of Lorem Ipsum available, but the majority have suffered', 'there-are-many-variations-of-passages-of-lorem-ipsum-available-but-the-majority-have-suffered', 'Neurosurgery', 'There are many variations of passages of Lorem Ipsum available, but the majority have suffered alteration in some form, by injected humour, or randomised words which don\'t look even slightly believable. If you are going to use a passage of Lorem Ipsum, you need to be sure there isn\'t anything embarrassing hidden in the middle of text. All the Lorem Ipsum generators on the Internet tend to repeat predefined chunks as necessary, making this the first true generator on the Internet. It uses a dictionary of over 200 Latin words, combined with a handful of model sentence structures, to generate Lorem Ipsum which looks reasonable. The generated Lorem Ipsum is therefore always free from repetition, injected humour, or non-characteristic words etc.', '<p>There are many variations of passages of Lorem Ipsum available, but the majority have suffered alteration in some form, by injected humour, or randomised words which don\'t look even slightly believable. If you are going to use a passage of Lorem Ipsum, you need to be sure there isn\'t anything embarrassing hidden in the middle of text. All the Lorem Ipsum generators on the Internet tend to repeat predefined chunks as necessary, making this the first true generator on the Internet. It uses a dictionary of over 200 Latin words, combined with a handful of model sentence structures, to generate Lorem Ipsum which looks reasonable. The generated Lorem Ipsum is therefore always free from repetition, injected humour, or non-characteristic words etc.There are many variations of passages of Lorem Ipsum available, but the majority have suffered alteration in some form, by injected humour, or randomised words which don\'t look even slightly believable. If you are going to use a passage of Lorem Ipsum, you need to be sure there isn\'t anything embarrassing hidden in the middle of text. All the Lorem Ipsum generators on the Internet tend to repeat predefined chunks as necessary, making this the first true generator on the Internet. It uses a dictionary of over 200 Latin words, combined with a handful of model sentence structures, to generate Lorem Ipsum which looks reasonable. The generated Lorem Ipsum is therefore always free from repetition, injected humour, or non-characteristic words etc.</p><p>There are many variations of passages of Lorem Ipsum available, but the majority have suffered alteration in some form, by injected humour, or randomised words which don\'t look even slightly believable. If you are going to use a passage of Lorem Ipsum, you need to be sure there isn\'t anything embarrassing hidden in the middle of text. All the Lorem Ipsum generators on the Internet tend to repeat predefined chunks as necessary, making this the first true generator on the Internet. It uses a dictionary of over 200 Latin words, combined with a handful of model sentence structures, to generate Lorem Ipsum which looks reasonable. The generated Lorem Ipsum is therefore always free from repetition, injected humour, or non-characteristic words etc.</p>', '19-Aug', '3:56 pm', 'backend/img/blog/Bgs8cH2P3vce1aDfREKk.jpg', NULL, NULL, 7, 1, '2025-08-19 09:55:43', '2025-08-19 09:56:26');

-- --------------------------------------------------------

--
-- Table structure for table `careers`
--

CREATE TABLE `careers` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `post_name` text NOT NULL,
  `slug` text NOT NULL,
  `location` text DEFAULT NULL,
  `qualification` text DEFAULT NULL,
  `details` text DEFAULT NULL,
  `deadline` date DEFAULT NULL,
  `image` varchar(191) DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `careers`
--

INSERT INTO `careers` (`id`, `post_name`, `slug`, `location`, `qualification`, `details`, `deadline`, `image`, `status`, `created_at`, `updated_at`) VALUES
(12, 'অফিস সহকারী', 'ofis-shkaree', NULL, NULL, NULL, '2026-05-19', 'backend/img/careers/oarHHNoqBnaw5PPBv5FE.jpeg', 1, '2026-05-17 21:12:34', '2026-05-17 21:12:34');

-- --------------------------------------------------------

--
-- Table structure for table `categories`
--

CREATE TABLE `categories` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `parent_cat` int(11) DEFAULT NULL,
  `cat_name` varchar(100) NOT NULL,
  `slug` varchar(255) NOT NULL,
  `number` varchar(100) DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `categories`
--

INSERT INTO `categories` (`id`, `parent_cat`, `cat_name`, `slug`, `number`, `status`, `created_at`, `updated_at`) VALUES
(1, NULL, 'Medicine', 'medicine', '01877702598', 1, '2025-08-19 02:43:41', '2025-08-19 02:43:41'),
(2, NULL, 'Gynecology', 'gynecology', '01877702598', 1, '2025-08-19 02:43:27', '2025-08-19 02:43:27'),
(3, NULL, 'Pediatrics', 'pediatrics', '01877702598', 1, '2025-08-19 02:43:06', '2025-08-19 02:43:06'),
(4, NULL, 'Dental', 'dental', '01877702598', 1, '2025-08-19 02:42:56', '2025-08-19 02:42:56'),
(5, NULL, 'Orthopedics', 'orthopedics', '01877702598', 1, '2025-08-19 02:43:16', '2025-08-19 02:43:16'),
(6, NULL, 'Cardiology', 'cardiology', '01877702598', 1, '2026-04-09 08:25:20', '2026-04-09 08:25:20'),
(7, NULL, 'Ophthalmology', 'ophthalmology', '01877702598', 1, '2026-04-09 08:26:43', '2026-04-09 08:26:43'),
(8, NULL, 'Skin & Sexuality', 'skin-sexuality', '01877702598', 1, '2026-04-09 08:27:05', '2026-04-09 08:27:05'),
(9, NULL, 'Pediatric(Child)', 'child', '01877702598', 1, '2026-04-12 05:18:26', '2026-04-12 05:18:26');

-- --------------------------------------------------------

--
-- Table structure for table `clientimages`
--

CREATE TABLE `clientimages` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(200) NOT NULL,
  `slug` varchar(200) NOT NULL,
  `image` varchar(191) NOT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `clientimages`
--

INSERT INTO `clientimages` (`id`, `title`, `slug`, `image`, `status`, `created_at`, `updated_at`) VALUES
(6, 'Mr. Md. Jamal Hossain', 'mr-md-jamal-hossain', 'backend/img/client_image/Q5SsnGBf8OBmypJtTNhy.jpg', 1, '2022-06-29 14:51:39', '2022-06-29 14:51:39');

-- --------------------------------------------------------

--
-- Table structure for table `clients`
--

CREATE TABLE `clients` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(200) NOT NULL,
  `phone` varchar(200) NOT NULL,
  `email` varchar(200) DEFAULT NULL,
  `address` varchar(200) DEFAULT NULL,
  `nid_no` varchar(200) DEFAULT NULL,
  `image` varchar(200) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `client_deposits`
--

CREATE TABLE `client_deposits` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `client_id` int(11) NOT NULL,
  `deposit_no` varchar(50) NOT NULL,
  `deposit_amount` double(14,2) NOT NULL DEFAULT 0.00,
  `deposit_date` date NOT NULL,
  `remark` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `client_expenses`
--

CREATE TABLE `client_expenses` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `client_id` int(11) NOT NULL,
  `deposit_id` int(11) NOT NULL,
  `expense_amount` double(14,2) NOT NULL DEFAULT 0.00,
  `expense_date` date NOT NULL,
  `identity_key` varchar(50) DEFAULT NULL,
  `remark` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `client_expense_for_items`
--

CREATE TABLE `client_expense_for_items` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `client_id` int(11) NOT NULL,
  `item` varchar(100) DEFAULT NULL,
  `size` varchar(100) DEFAULT NULL,
  `color` varchar(100) DEFAULT NULL,
  `quantity` double(14,2) NOT NULL DEFAULT 0.00,
  `price` double(14,2) NOT NULL DEFAULT 0.00,
  `expense_date` date NOT NULL,
  `identity_key` varchar(50) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `client_reviews`
--

CREATE TABLE `client_reviews` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(200) NOT NULL,
  `slug` varchar(200) NOT NULL,
  `address` varchar(200) NOT NULL,
  `description` text NOT NULL,
  `image` varchar(191) NOT NULL,
  `post_date` varchar(200) NOT NULL,
  `post_time` varchar(200) NOT NULL,
  `meta_keyword` varchar(1000) DEFAULT NULL,
  `meta_description` text DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `client_reviews`
--

INSERT INTO `client_reviews` (`id`, `title`, `slug`, `address`, `description`, `image`, `post_date`, `post_time`, `meta_keyword`, `meta_description`, `status`, `created_at`, `updated_at`) VALUES
(4, 'S.M.Mehedi Islam', 'smmehedi-islam', 'Architect', 'good service..........', 'backend/img/client_review/u826JAZHHfjwgDYiqFeJ.png', '28-Jun', '11:03 pm', NULL, NULL, 1, '2022-06-29 06:03:02', '2022-06-29 06:03:02'),
(5, 'Scaasc', 'scaasc', 'ascac', 'zxCc', 'backend/img/client_review/kHVLCGasJvCifexX71SW.jpg', '24-Jun', '1:21 am', NULL, NULL, 1, '2025-06-24 19:21:00', '2025-06-24 19:21:00');

-- --------------------------------------------------------

--
-- Table structure for table `directors`
--

CREATE TABLE `directors` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(500) NOT NULL,
  `slug` varchar(500) NOT NULL,
  `designation` varchar(1000) NOT NULL,
  `image` varchar(255) DEFAULT NULL,
  `details` text NOT NULL,
  `link` text DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `directors`
--

INSERT INTO `directors` (`id`, `name`, `slug`, `designation`, `image`, `details`, `link`, `status`, `created_at`, `updated_at`) VALUES
(9, 'Dewan Faisal', 'dewan-faisal', 'Deputy Chief Executive of PMK', 'backend/img/directors/b97EsNxIIMh1NXxToB9w.jpg', 'Mr. Dewan Faisal serves as the Deputy Chief Executive of Polli Mongol Kormosuchi (PMK), a leading non-governmental organization dedicated to advancing rural development and improving the quality of life for disadvantaged communities in Bangladesh. With a proven track record of leadership and strategic planning, he plays a pivotal role in guiding the organization toward achieving its mission of sustainable and inclusive growth.PMK not only addresses immediate community needs but also lays the foundation for long-term, sustainable progress.', 'http://facebook.com/', 1, '2025-08-19 03:15:49', '2025-08-19 03:22:28'),
(10, 'Kamrun Nahar', 'kamrun-nahar', 'Chip Executive at PMK', 'backend/img/directors/WEk3LIpytRu2u96KlBhi.jpg', 'It is a long established fact that a reader will be distracted by the readable content of a page when looking at its layout. The point of using Lorem Ipsum is that it has a more-or-less normal distribution of letters, as opposed to using \'Content here, content here\', making it look like readable English. Many desktop publishing packages and web page editors now use Lorem Ipsum as their default model text, and a search for \'lorem ipsum\' will uncover many web sites still in their infancy. Various versions have evolved over the years, sometimes by accident, sometimes on purpose (injected humour and the like).', 'http://facebook.com/', 1, '2025-08-19 03:17:54', '2025-08-19 03:17:54'),
(11, 'Sudipta Kobir', 'sudipta-kobir', 'Chip Adviser at PMKH', 'backend/img/directors/HujhM50ehTT3biTnNBbO.png', 'It is a long established fact that a reader will be distracted by the readable content of a page when looking at its layout. The point of using Lorem Ipsum is that it has a more-or-less normal distribution of letters, as opposed to using \'Content here, content here\', making it look like readable English. Many desktop publishing packages and web page editors now use Lorem Ipsum as their default model text, and a search for \'lorem ipsum\' will uncover many web sites still in their infancy. Various versions have evolved over the years, sometimes by accident, sometimes on purpose (injected humour and the like).', 'http://facebook.com/', 1, '2025-08-19 03:21:01', '2025-08-19 03:21:01');

-- --------------------------------------------------------

--
-- Table structure for table `districts`
--

CREATE TABLE `districts` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `div_id` int(11) NOT NULL,
  `dis_name` varchar(100) NOT NULL,
  `slug` varchar(100) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `divisions`
--

CREATE TABLE `divisions` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `div_name` varchar(100) NOT NULL,
  `detail` text NOT NULL,
  `post_date` varchar(200) NOT NULL,
  `post_time` varchar(200) NOT NULL,
  `image` varchar(191) NOT NULL,
  `meta_keyword` varchar(1000) DEFAULT NULL,
  `meta_description` text DEFAULT NULL,
  `slug` varchar(100) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `doctors`
--

CREATE TABLE `doctors` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `designation` text DEFAULT NULL,
  `degree` text DEFAULT NULL,
  `details` text DEFAULT NULL,
  `image` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `doctor_profiles`
--

CREATE TABLE `doctor_profiles` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `cat_id` int(11) DEFAULT NULL,
  `title` varchar(600) NOT NULL,
  `slug` varchar(600) NOT NULL,
  `speciality` varchar(500) NOT NULL,
  `image` varchar(255) DEFAULT NULL,
  `degree` text NOT NULL,
  `details` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `doctor_profiles`
--

INSERT INTO `doctor_profiles` (`id`, `cat_id`, `title`, `slug`, `speciality`, `image`, `degree`, `details`, `created_at`, `updated_at`) VALUES
(8, 1, 'Dr. Md. Asaduzzaman', 'dr-md-asaduzzaman', 'Medicine and Diabetes Specialist', 'backend/img/doctor/tddav85zLpK3c3ZOOb97.jpeg', 'MBBS (Dhaka Medical College) MRCP (London) CCD (Birdem)', '<p style=\"text-align: left;\"><span lang=\"EN-US\" style=\"font-size:11.0pt;line-height:\r\n107%;font-family:\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\"><b>Visit Time :</b></span></p><ul><li style=\"text-align: left;\"><span lang=\"EN-US\" style=\"font-size:11.0pt;line-height:\r\n107%;font-family:\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\"><b><span style=\"font-weight: bolder; font-family: &quot;Calibri Light&quot;, sans-serif;\">Friday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;&nbsp;</span>:&nbsp; &nbsp;</b></span><span style=\"font-weight: 700;\">4:00 pm To 7:00 PM</span></li><li style=\"text-align: left;\"><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><b>Saturday&nbsp; &nbsp; &nbsp; &nbsp;:&nbsp; &nbsp;</b></span></font><span style=\"font-weight: bolder; font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;\"=\"\">4:00 pm To 7:00 PM</span></li><li style=\"text-align: left;\"><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><b><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 107%;\">Sunday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp;&nbsp;</span></b></span></font><span style=\"font-weight: bolder; font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;\"=\"\">4:00 pm To 7:00 PM</span></li><li style=\"text-align: left;\"><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><b><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 107%;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 107%;\">Monday&nbsp; &nbsp; &nbsp; &nbsp; :&nbsp; </span></span></b></span></font><span style=\"font-weight: bolder; font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;\"=\"\">4:00 pm To 7:00 PM</span></li><li style=\"text-align: left;\"><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><b>Wednesday&nbsp; :&nbsp;&nbsp;</b></span></font><span style=\"font-weight: bolder; font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;\"=\"\">4:00 pm To 7:00 PM</span></li></ul>', '2026-04-09 08:35:57', '2026-04-12 04:42:26'),
(9, 1, 'Dr. Manoj Sinha', 'dr-manoj-sinha', 'Medicine specialist', 'backend/img/doctor/BxCrA1Uc8e4N0hLJ5Z47.jpeg', 'MBBS, MCPS (Medicine)', '<p><span lang=\"EN-US\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Visit Time :</span></span></p><ul><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Sunday&nbsp; &nbsp; &nbsp; &nbsp; :&nbsp; 10:00 AM To 2:00 PM</span></span></span></font></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Tuesday&nbsp; &nbsp; &nbsp; :&nbsp;&nbsp;</span></span></span></font><span style=\"font-family: &quot;Calibri Light&quot;, sans-serif; font-size: 14.6667px; font-weight: 700;\">10:00 AM To 2:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Thursday&nbsp; &nbsp; :&nbsp;&nbsp;</span></span></span></font><span style=\"font-family: &quot;Calibri Light&quot;, sans-serif; font-size: 14.6667px; font-weight: 700;\">10:00 AM To 2:00 PM</span></li></ul>', '2026-04-09 08:42:23', '2026-04-12 04:44:29'),
(10, 1, 'Dr. Safawanul Alam Soumik', 'dr-safawanul-alam-soumik', 'Medicine Specialist', 'backend/img/doctor/6k24UuLa0HCK6Yu6aDwe.jpeg', 'MBBS (AFMC) FCPS (Medicine, Final Party) MRCP (UK)', '<p><span lang=\"EN-US\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Visit Time :</span></span></p><ul><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Saturday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp; 10 :00 AM To 2:00 PM</span></span></span></font></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Monday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp; &nbsp;</span></span></span></font><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">04 :00 PM To 2:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Tuesday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp;&nbsp;</span></span></span></font><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">04 :00 PM To 2:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Thursday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp;&nbsp;</span></span></span></font><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">10 :00 AM To 2:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Wednesday&nbsp; &nbsp; &nbsp;:&nbsp;&nbsp;</span></span></span></font><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">10 :00 AM To 2:00 PM</span></li><li><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\"><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">Fri<span style=\"font-family: &quot;Calibri Light&quot;, sans-serif; font-size: 14.6667px; font-weight: 700;\">day</span>&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;</span>:&nbsp;&nbsp;</span><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">10 :00 AM To 2:00 PM</span></li></ul>', '2026-04-09 10:04:24', '2026-04-12 04:50:49'),
(11, 2, 'Dr. Farhana Sheikh', 'dr-farhana-sheikh', 'Obstetrician and Gynecologist and Surgeon', 'backend/img/doctor/i934ll9qg4UuQ2V2O6Wv.png', 'MBBS, DGO, DMU', '<p><span lang=\"EN-US\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Visit Time :</span></span></p><ul><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Saturday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp;&nbsp;</span></span></span></font><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9:00 AM To 7:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Sunday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp; </span></span></span></font>9:00 AM To 7:00 PM</li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Monday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp; &nbsp;</span></span></span></font><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9:00 AM To 7:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Tuesday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp;&nbsp;</span></span></span></font><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9:00 AM To 7:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Thursday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp;&nbsp;</span></span></span></font><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9:00 AM To 7:00 PM</span></li><li><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\"><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">Wednesday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;</span>:&nbsp; &nbsp;</span>9:00 AM To 7:00 PM</li><li><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\"><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">Friday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;&nbsp;</span>:&nbsp; &nbsp;</span>9:00 AM To 7:00 PM</li></ul>', '2026-04-09 10:13:49', '2026-04-12 05:03:05'),
(12, 2, 'Dr. Neelima Afroz', 'dr-neelima-afroz', 'Obstetrician and Gynecologist and Surgeon', 'backend/img/doctor/EnlsEMK3t5oUH7ME9Tqv.jpeg', 'MBBS, FCPS ( Final part) Gynecology and Obstetrics', '<p>Visit Time :&nbsp;</p><ul><li><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">Wednesday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;</span>:&nbsp; &nbsp;4:00 PM To 8:00 PM</li><li><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">Friday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;</span>:&nbsp; &nbsp;10:00 AM To 8:00 PM</li></ul>', '2026-04-12 04:34:18', '2026-04-12 04:59:46'),
(13, 2, 'Dr. Ferdousi Sultana', 'dr-ferdousi-sultana', 'Obstetrician and Gynecologist and Surgeon', 'backend/img/doctor/naaji4OXuaYpctaHJkBi.jpeg', 'MBBS, FCPS (Dhaka Medical College) MPH, (Nipson), DMU PGT Gynecologist', '<p><span lang=\"EN-US\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Visit Time :</span></span></p><ul><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Saturday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp;&nbsp;</span></span></span></font><span style=\"font-family: &quot;Calibri Light&quot;, sans-serif; font-size: 14.6667px; font-weight: 700;\">9:00&nbsp; AM TO 7:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Sunday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp; &nbsp;</span></span></span></font><span style=\"font-family: &quot;Calibri Light&quot;, sans-serif; font-size: 14.6667px; font-weight: 700;\">9:00&nbsp; AM TO 7:00 PM</span></li><li><span style=\"font-family: &quot;Calibri Light&quot;, sans-serif; font-size: 14.6667px; font-weight: 700;\">Wednesday&nbsp; &nbsp; &nbsp; &nbsp; :&nbsp; 10:00&nbsp; AM TO 4:00 PM&nbsp; &nbsp; &nbsp; &nbsp;&nbsp;</span></li></ul>', '2026-04-12 04:56:38', '2026-04-12 04:58:53'),
(14, 2, 'Dr. Tamanna Tania Afroz', 'dr-tamanna-tania-afroz', 'Obstetrician and Gynecologist and Surgeon', 'backend/img/doctor/nkoUw6EgGFl5yu8sEGTV.png', 'MBBS, PGT(Gynecology and Obstetrics) DMU', '<p><span lang=\"EN-US\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Visit Time :</span></span></p><ul><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Monday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp; 9 :00 AM To 7:00 PM</span></span></span></font></li></ul>', '2026-04-12 05:05:12', '2026-04-12 05:05:12'),
(15, 2, 'Dr. Mousumi Kabir', 'dr-mousumi-kabir', 'Sonologist and gynecologist', 'backend/img/doctor/vwon08PWIhdXY3PJtGGg.jpeg', 'MBBS, DMU, PGT Gynecologist', '<p><span lang=\"EN-US\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Visit Time :</span></span></p><ul><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Saturday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp; 9 :00 AM To 2:00 PM</span></span></span></font></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Monday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp;&nbsp;</span></span></span></font><span style=\"font-family: &quot;Calibri Light&quot;, sans-serif; font-size: 14.6667px; font-weight: 700;\">9 :00 AM To 2:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Tuesday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp; &nbsp;</span></span></span></font><span style=\"font-family: &quot;Calibri Light&quot;, sans-serif; font-size: 14.6667px; font-weight: 700;\">9 :00 AM To 2:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Wednesday&nbsp; &nbsp; &nbsp; :&nbsp;&nbsp;</span></span></span></font><span style=\"font-family: &quot;Calibri Light&quot;, sans-serif; font-size: 14.6667px; font-weight: 700;\">9 :00 AM To 2:00 PM</span></li><li><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\"><span style=\"font-family: &quot;Calibri Light&quot;, sans-serif; font-size: 14.6667px; font-weight: 700;\">Friday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;&nbsp;</span>:&nbsp;&nbsp;</span><span style=\"font-family: &quot;Calibri Light&quot;, sans-serif; font-size: 14.6667px; font-weight: 700;\">9 :00 AM To 2:00 PM</span></li></ul>', '2026-04-12 05:11:20', '2026-04-12 05:13:00'),
(16, 8, 'Dr. Md. Ziaul Hasan', 'dr-md-ziaul-hasan', 'Medicine Skin and sexuality Specility', 'backend/img/doctor/VvcmST5GW58Qeo4P0R4m.jpeg', 'MBBS, F.M.D, C-Card', '<p><span lang=\"EN-US\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Visit Time :</span></span></p><ul><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Saturday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp;&nbsp;</span></span></span></font>9 :00 AM To 2:00 PM</li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Monday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp;&nbsp;</span></span></span></font><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9 :00 AM To 2:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Tuesday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp; </span></span></span></font><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9 :00 AM To 2:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Wednesday&nbsp; &nbsp; &nbsp; :&nbsp;&nbsp;</span></span></span></font><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9 :00 AM To 2:00 PM</span></li><li><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\"><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\"><font face=\"Calibri Light, sans-serif\" style=\"font-size: 16px; font-weight: 400;\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Friday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp;&nbsp;</span></span></span></font><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9 :00 AM To 2:00 PM</span>&nbsp;&nbsp;</span></span></li></ul>', '2026-04-12 05:15:12', '2026-04-12 05:17:10'),
(17, 9, 'Dr. Tasnuva Khan', 'dr-tasnuva-khan', 'Assistant Professor (Child)', 'backend/img/doctor/Wl2HfnXMzTlE0wN3XIYl.png', 'MBBS (Dhaka Medical College), FCPS (Child Medicine), MCPS (Child Medicine)', '<p><span lang=\"EN-US\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Visit Time :</span></span></p><ul><li><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\"><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Friday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp;&nbsp;</span></span></span></font><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9 :00 AM To 2:00 PM</span>&nbsp;&nbsp;</span></li></ul>', '2026-04-12 05:20:16', '2026-04-12 05:20:16'),
(18, 9, 'Dr. Tanzia Arabi Dina', 'dr-tanzia-arabi-dina', 'Newborn, Children and adolescents specialist', 'backend/img/doctor/J69wpeE7YJtpmWsxnKO5.jpeg', 'MBBS Dhaka, DCH (B.S.M.M.U), MRCPCH (Clinical Part UK)', '<ul><li><p><span lang=\"EN-US\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Visit Time :</span></span></p><ul style=\"margin-bottom: 1rem;\"><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Saturday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp;&nbsp;</span></span></span></font>9 :00 AM To 2:00 PM</li><li><span style=\"font-family: \" calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\"><span style=\"font-family: &quot;Calibri Light&quot;, sans-serif; font-size: 14.6667px; font-weight: 700;\">Sunday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;</span>:&nbsp;&nbsp;</span>9 :00 AM To 2:00 PM</li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Monday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp;&nbsp;</span></span></span></font><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9 :00 AM To 2:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Tuesday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp;&nbsp;</span></span></span></font><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9 :00 AM To 2:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Wednesday&nbsp; &nbsp; &nbsp; &nbsp;:&nbsp;&nbsp;</span></span></span></font><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9 :00 AM To 2:00 PM</span></li></ul></li></ul>', '2026-04-12 05:24:04', '2026-04-12 05:25:27'),
(19, 5, 'Dr. Md. Abdullah All Mamun', 'dr-md-abdullah-all-mamun', 'Consultant Eye surgeon', 'backend/img/doctor/kJUwhxUnJhfUFjXhoBzp.jpeg', 'MBBS, MPH C- Ophthalmology, PGT Eye, CCD (Birdem)', '<p><span lang=\"EN-US\" style=\"font-size:11.0pt;line-height:\r\n107%;font-family:&quot;Calibri Light&quot;,sans-serif;mso-ascii-theme-font:major-latin;\r\nmso-fareast-font-family:Calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:\r\nmajor-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:EN-US;mso-fareast-language:\r\nEN-US;mso-bidi-language:AR-SA\">Cataracts, choroidal neovascularization, and\r\ncorneal surgery.</span><gwmw style=\"display:none;\"></gwmw></p>', '2026-04-12 05:27:01', '2026-04-12 05:27:01'),
(20, 5, 'Md. Moniruzzaman', 'md-moniruzzaman', 'Optometrics', 'backend/img/doctor/qQ3zARi2FMNhRqmz60mW.png', 'MPH, BPH (Community Medicine), DOALIVE (Eye), DMF', '<ul><li><p><span lang=\"EN-US\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Visit Time :</span></span></p><ul style=\"margin-bottom: 1rem;\"><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Saturday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp;&nbsp;</span></span></span></font><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9:00 AM To 2:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Sunday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp;&nbsp;</span></span></span></font>9:00 AM To 2:00 PM</li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Monday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp; &nbsp;</span></span></span></font><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9:00 AM To 2:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Tuesday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp;&nbsp;</span></span></span></font><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9:00 AM To 2:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Thursday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp;&nbsp;</span></span></span></font><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">9:00 AM To 2:00 PM</span></li><li><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\"><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">Wednesday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;</span>:&nbsp; &nbsp;</span>9:00 AM To 2:00 PM</li><li><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\"><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">Friday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;&nbsp;</span>:&nbsp; &nbsp;</span>9:00 AM To 2:00 PM</li></ul></li></ul>', '2026-04-12 05:31:11', '2026-04-12 05:37:31'),
(21, 5, 'Dr. Md. Golam Mostafa', 'dr-md-golam-mostafa', 'Orthopedic specialist', 'backend/img/doctor/BmzefFFgd31WTHyzqLwV.png', 'MBBS (Dhaka) PGT (Orthopedics)', '<p><span lang=\"EN-US\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Visit Time :</span></span></p><ul><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Monday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp;&nbsp;</span></span></span></font>10:00 AM To 5:00 PM</li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Tuesday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp;:&nbsp;&nbsp;</span></span></span></font><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">10:00 AM To 5:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Friday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp;&nbsp;</span></span></span></font><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">10:00 AM To 5:00 PM</span></li></ul>', '2026-04-12 05:40:42', '2026-04-12 05:41:15'),
(22, 4, 'Dr. Atia Sharmin Shilvi', 'dr-atia-sharmin-shilvi', 'Dental Specialist', 'backend/img/doctor/vu8tc49Zi3qoD2MPopnz.jpeg', 'BDS (Dhaka), PGT (Conservative Dentistry), Dhaka Dental Medical College, Dhaka, MPH (Asha University),', '<p><span lang=\"EN-US\" style=\"font-size:11.0pt;line-height:\r\n107%;font-family:\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\">Lecturer PMK Nursing College .&nbsp;</span></p><p><span lang=\"EN-US\" style=\"font-size:11.0pt;line-height:\r\n107%;font-family:\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\"></span></p><ul><li><p><span lang=\"EN-US\" calibri=\"\" light\",sans-serif;mso-ascii-theme-font:major-latin;=\"\" mso-fareast-font-family:calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:=\"\" major-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:en-us;mso-fareast-language:=\"\" en-us;mso-bidi-language:ar-sa\"=\"\" style=\"font-size: 11pt; line-height: 15.6933px;\"><span style=\"font-weight: bolder;\">Visit Time :</span></span></p><ul style=\"margin-bottom: 1rem;\"><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Saturday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp;&nbsp;</span></span></span></font><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">3:00 AM To 8:00 PM</span></li><li><font face=\"Calibri Light, sans-serif\"><span style=\"font-size: 14.6667px;\"><span style=\"font-weight: bolder;\"><span lang=\"EN-US\" style=\"font-size: 11pt; line-height: 15.6933px;\">Monday&nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; &nbsp; :&nbsp; &nbsp;</span></span></span></font><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\">3:00 AM To 8:00 PM</span></li><li><span calibri=\"\" light\",=\"\" sans-serif;=\"\" font-size:=\"\" 14.6667px;=\"\" font-weight:=\"\" 700;\"=\"\"><span style=\"font-family: &quot;Calibri Light&quot;, sans-serif; font-size: 14.6667px; font-weight: 700;\">Wednesday&nbsp; &nbsp; &nbsp; &nbsp; </span>:&nbsp; &nbsp;</span>3:00 AM To 8:00 PM</li></ul></li></ul>', '2026-04-12 05:43:40', '2026-04-12 05:44:14');

-- --------------------------------------------------------

--
-- Table structure for table `employees`
--

CREATE TABLE `employees` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(200) NOT NULL,
  `phone` varchar(200) NOT NULL,
  `email` varchar(200) DEFAULT NULL,
  `address` varchar(200) DEFAULT NULL,
  `nid_no` varchar(200) DEFAULT NULL,
  `joining_date` date DEFAULT NULL,
  `salary` double(14,2) NOT NULL DEFAULT 0.00,
  `image` varchar(200) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `employee_salary_payments`
--

CREATE TABLE `employee_salary_payments` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `employee_id` int(11) NOT NULL,
  `salary_date` date DEFAULT NULL,
  `salary_amount` double(14,2) NOT NULL DEFAULT 0.00,
  `remark` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `expenses`
--

CREATE TABLE `expenses` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `cat_id` int(11) NOT NULL,
  `expense_date` date DEFAULT NULL,
  `expense_amount` double(14,2) NOT NULL DEFAULT 0.00,
  `remark` varchar(191) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `expense_categories`
--

CREATE TABLE `expense_categories` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(100) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(191) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `feadbacks`
--

CREATE TABLE `feadbacks` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `phone` varchar(14) DEFAULT NULL,
  `address` text DEFAULT NULL,
  `department` varchar(100) DEFAULT NULL,
  `company` varchar(500) DEFAULT NULL,
  `message` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `feadbacks`
--

INSERT INTO `feadbacks` (`id`, `name`, `email`, `phone`, `address`, `department`, `company`, `message`, `created_at`, `updated_at`) VALUES
(761, 'Md Sabbir Hossain', 'sabbirhossain.tct94@gmail.com', '01706735774', NULL, 'MIS & ICT', NULL, 'rtertrt', '2026-05-19 04:38:49', '2026-05-19 04:38:49'),
(762, 'Sabbir Hossain', 'sabbir.proit@gmail.com', '01303632690', NULL, 'MIS & ICT', NULL, 'sdfs', '2026-05-19 04:39:58', '2026-05-19 04:39:58'),
(763, 'Sabbir Hossain', 'sabbir.proit@gmail.com', '01303632690', NULL, 'MIS & ICT', NULL, 'fgdh', '2026-05-19 04:44:36', '2026-05-19 04:44:36'),
(764, 'Sabbir Hossain', 'sabbir.proit@gmail.com', '01303632690', NULL, 'MIS & ICT', NULL, 'dgdf', '2026-05-19 04:47:39', '2026-05-19 04:47:39'),
(765, 'Md Ashik Ekbal', 'sabbir.proit@gmail.com', '01725019610', NULL, 'vds', NULL, 'xdvx', '2026-05-19 04:47:58', '2026-05-19 04:47:58');

-- --------------------------------------------------------

--
-- Table structure for table `image_cats`
--

CREATE TABLE `image_cats` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `cat_name` varchar(100) NOT NULL,
  `slug` varchar(255) NOT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `image_cats`
--

INSERT INTO `image_cats` (`id`, `cat_name`, `slug`, `status`, `created_at`, `updated_at`) VALUES
(1, 'Health', 'health', 1, '2025-08-15 06:55:56', '2025-08-15 06:55:56'),
(2, 'Campaing', 'campaing', 1, '2025-08-15 06:57:03', '2025-08-15 06:57:03'),
(3, 'Operation Camp', 'operation-camp', 1, '2025-08-15 07:05:51', '2025-08-15 07:05:51');

-- --------------------------------------------------------

--
-- Table structure for table `image_galleries`
--

CREATE TABLE `image_galleries` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `cat_id` int(100) NOT NULL,
  `title` varchar(255) DEFAULT NULL,
  `image` varchar(255) NOT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `image_galleries`
--

INSERT INTO `image_galleries` (`id`, `cat_id`, `title`, `image`, `status`, `created_at`, `updated_at`) VALUES
(5, 1, 'Test 1', 'backend/img/image_gallery/N1NsifgLsVvmQ3RCdLV0.jpg', 1, '2025-08-19 03:34:07', '2025-08-19 03:34:07'),
(6, 1, 'Test 2', 'backend/img/image_gallery/u91V0l7B4zm8fonrFGMa.jpg', 1, '2025-08-19 03:34:22', '2025-08-19 03:34:22'),
(7, 1, 'Test 3', 'backend/img/image_gallery/WYA3lGTyWMp9H3VC0tFj.jpg', 1, '2025-08-19 03:34:36', '2025-08-19 03:34:36'),
(8, 1, 'Test 4', 'backend/img/image_gallery/TzsqVkFGC058JktrPTGB.jpg', 1, '2025-08-19 03:35:02', '2025-08-19 03:35:02'),
(9, 1, 'Test 4', 'backend/img/image_gallery/f69LChfHz9MzxLoy0G0H.jpg', 1, '2025-08-19 03:35:16', '2025-08-19 03:35:16'),
(10, 1, 'Test 5', 'backend/img/image_gallery/1I8yngjB2buUJYWQEhyu.jpg', 1, '2025-08-19 03:35:32', '2025-08-19 03:35:32'),
(11, 2, 'Test 7', 'backend/img/image_gallery/AaPP3dgiaxgKdXdXeQv0.jpg', 1, '2025-08-19 03:35:53', '2025-08-19 03:35:53'),
(12, 2, 'Test 8', 'backend/img/image_gallery/4joHx1XFQxsl4rUDqh7g.jpg', 1, '2025-08-19 03:36:07', '2025-08-19 03:36:07'),
(13, 2, 'Test 9', 'backend/img/image_gallery/e1ni1WE1Aq6cUAdpKXfM.jpg', 1, '2025-08-19 03:36:18', '2025-08-19 03:36:18'),
(14, 2, 'Test 10', 'backend/img/image_gallery/UOBgnFV1Z00DRcPYa5Wg.jpg', 1, '2025-08-19 03:36:38', '2025-08-19 03:36:38'),
(15, 2, 'Test 11', 'backend/img/image_gallery/zPXF2RCFO1poKY123rPG.jpg', 1, '2025-08-19 03:36:53', '2025-08-19 03:36:53'),
(16, 2, 'Test 12', 'backend/img/image_gallery/XjsGANxBeLqR4QbxhWQL.jpg', 1, '2025-08-19 03:37:08', '2025-08-19 03:37:08'),
(17, 2, 'Test 13', 'backend/img/image_gallery/BbeEgsMbpvSCz1Z31sna.jpg', 1, '2025-08-19 03:45:08', '2025-08-19 03:45:08');

-- --------------------------------------------------------

--
-- Table structure for table `information`
--

CREATE TABLE `information` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(500) NOT NULL,
  `slug` varchar(500) NOT NULL,
  `image` varchar(255) DEFAULT NULL,
  `details` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `information`
--

INSERT INTO `information` (`id`, `title`, `slug`, `image`, `details`, `created_at`, `updated_at`) VALUES
(2, 'Terms & Condition', 'terms-condition', 'backend/img/Information/VwoIfgX3H81PbBbbtCar.jpeg', '<p>It is a long established fact that a reader will be distracted by the readable content of a page when looking at its layout. The point of using Lorem Ipsum is that it has a more-or-less normal distribution of letters, as opposed to using \'Content here, content here\', making it look like readable English. Many desktop publishing packages and web page editors now use Lorem Ipsum as their default model text, and a search for \'lorem ipsum\' will uncover many web sites still in their infancy. Various versions have evolved over the years, sometimes by accident, sometimes on purpose (injected humour and the like).</p>', '2025-08-15 05:33:28', '2025-08-19 03:27:13'),
(4, 'History About Hospital', 'history-about-hospital', 'backend/img/Information/SxkjJbqbJHeX32VXXljj.png', '<p>It is a long established fact that a reader will be distracted by the readable content of a page when looking at its layout. The point of using Lorem Ipsum is that it has a more-or-less normal distribution of letters, as opposed to using \'Content here, content here\', making it look like readable English. Many desktop publishing packages and web page editors now use Lorem Ipsum as their default model text, and a search for \'lorem ipsum\' will uncover many web sites still in their infancy. Various versions have evolved over the years, sometimes by accident, sometimes on purpose (injected humour and the like).It is a long established fact that a reader will be distracted by the readable content of a page when looking at its layout. The point of using Lorem Ipsum is that it has a more-or-less normal distribution of letters, as opposed to using \'Content here, content here\', making it look like readable English. Many desktop publishing packages and web page editors now use Lorem Ipsum as their default model text, and a search for \'lorem ipsum\' will uncover many web sites still in their infancy. Various versions have evolved over the years, sometimes by accident, sometimes on purpose (injected humour and the like).</p>', '2025-08-19 03:27:52', '2025-08-19 03:27:52'),
(5, 'Information 03', 'information-03', 'backend/img/Information/9fhVTusohQnGe7E99RJL.webp', '<p>It is a long established fact that a reader will be distracted by the readable content of a page when looking at its layout. The point of using Lorem Ipsum is that it has a more-or-less normal distribution of letters, as opposed to using \'Content here, content here\', making it look like readable English. Many desktop publishing packages and web page editors now use Lorem Ipsum as their default model text, and a search for \'lorem ipsum\' will uncover many web sites still in their infancy. Various versions have evolved over the years, sometimes by accident, sometimes on purpose (injected humour and the like).It is a long established fact that a reader will be distracted by the readable content of a page when looking at its layout. The point of using Lorem Ipsum is that it has a more-or-less normal distribution of letters, as opposed to using \'Content here, content here\', making it look like readable English. Many desktop publishing packages and web page editors now use Lorem Ipsum as their default model text, and a search for \'lorem ipsum\' will uncover many web sites still in their infancy. Various versions have evolved over the years, sometimes by accident, sometimes on purpose (injected humour and the like).</p>', '2025-08-19 03:28:12', '2025-08-19 03:28:12'),
(6, 'Information 03', 'information-03', 'backend/img/Information/YjUo2p4En37i9dB4Cvr1.jpg', '<p>It is a long established fact that a reader will be distracted by the readable content of a page when looking at its layout. The point of using Lorem Ipsum is that it has a more-or-less normal distribution of letters, as opposed to using \'Content here, content here\', making it look like readable English. Many desktop publishing packages and web page editors now use Lorem Ipsum as their default model text, and a search for \'lorem ipsum\' will uncover many web sites still in their infancy. Various versions have evolved over the years, sometimes by accident, sometimes on purpose (injected humour and the like).It is a long established fact that a reader will be distracted by the readable content of a page when looking at its layout. The point of using Lorem Ipsum is that it has a more-or-less normal distribution of letters, as opposed to using \'Content here, content here\', making it look like readable English. Many desktop publishing packages and web page editors now use Lorem Ipsum as their default model text, and a search for \'lorem ipsum\' will uncover many web sites still in their infancy. Various versions have evolved over the years, sometimes by accident, sometimes on purpose (injected humour and the like).</p>', '2025-08-19 03:28:28', '2025-08-19 03:28:28');

-- --------------------------------------------------------

--
-- Table structure for table `management`
--

CREATE TABLE `management` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(500) NOT NULL,
  `slug` varchar(500) NOT NULL,
  `designation` varchar(500) NOT NULL,
  `image` varchar(255) DEFAULT NULL,
  `details` text NOT NULL,
  `icon` text DEFAULT NULL,
  `link` text DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(191) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_resets_table', 1),
(3, '2019_08_19_000000_create_failed_jobs_table', 1),
(4, '2020_11_22_070036_create_roles_table', 1),
(5, '2020_11_22_072053_create_websites_table', 1),
(6, '2020_12_01_083521_create_sliders_table', 1),
(7, '2020_12_26_135129_create_categories_table', 1),
(8, '2020_12_26_143324_create_posts_table', 1),
(9, '2021_04_03_064136_create_divisions_table', 1),
(10, '2021_04_03_064208_create_districts_table', 1),
(11, '2021_04_03_072504_create_image_galleries_table', 1),
(12, '2021_04_03_082710_create_video_galleries_table', 1),
(13, '2021_09_08_183707_create_abouts_table', 1),
(14, '2021_09_09_112446_create_doctors_table', 1),
(15, '2021_09_11_054410_create_service_categories_table', 1),
(16, '2021_09_11_082223_create_service_post_categories_table', 1),
(17, '2021_09_21_054012_create_blogs_table', 1),
(18, '2021_09_21_082827_create_client_reviews_table', 1),
(19, '2021_09_21_083210_create_clientimages_table', 1),
(20, '2021_09_23_121459_create_feadbacks_table', 1),
(21, '2021_09_23_164731_create_missions_table', 1),
(22, '2021_09_25_093742_create_services_table', 1),
(23, '2021_10_05_101904_create_service_infos_table', 1),
(24, '2021_10_05_102058_create_product_infos_table', 1),
(25, '2021_10_31_042253_create_clients_table', 1),
(26, '2021_10_31_052107_create_client_deposits_table', 1),
(27, '2021_10_31_060400_create_client_expenses_table', 1),
(28, '2021_11_03_041155_create_employees_table', 1),
(29, '2021_11_03_045043_create_employee_salary_payments_table', 1),
(30, '2021_11_03_112741_create_expense_categories_table', 1),
(31, '2021_11_03_122343_create_expenses_table', 1),
(32, '2021_12_23_045717_create_client_expense_for_items_table', 1),
(33, '2022_06_19_110802_create_partners_table', 2),
(34, '2022_06_19_113616_create_management_table', 3),
(35, '2022_06_19_113655_create_videos_galleries_table', 3),
(36, '2022_06_19_113713_create_profiles_table', 3),
(37, '2022_06_19_113724_create_careers_table', 3),
(38, '2025_08_11_070118_create_doctor_profiles_table', 4),
(39, '2025_08_11_091309_create_directors_table', 5),
(40, '2025_08_15_110043_create_information_table', 6),
(41, '2025_08_15_110200_create_aboutpmkhs_table', 6),
(42, '2025_08_15_122729_create_image_cats_table', 7),
(43, '2025_08_17_060540_create_ads_table', 8),
(44, '2025_08_18_082519_create_applications_table', 9);

-- --------------------------------------------------------

--
-- Table structure for table `missions`
--

CREATE TABLE `missions` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(255) DEFAULT NULL,
  `image` varchar(255) DEFAULT NULL,
  `image_two` varchar(255) DEFAULT NULL,
  `details` text DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `partners`
--

CREATE TABLE `partners` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `image` varchar(255) DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `partners`
--

INSERT INTO `partners` (`id`, `image`, `status`, `created_at`, `updated_at`) VALUES
(11, 'backend/img/partners/lfbcTIFxtv7zQ3IfP2ix.png', 1, '2025-06-26 23:48:09', '2025-06-26 23:48:09'),
(12, 'backend/img/partners/uLg4Z7iazwYwfgLUisCk.png', 1, '2025-06-26 23:48:16', '2025-06-26 23:48:16');

-- --------------------------------------------------------

--
-- Table structure for table `password_resets`
--

CREATE TABLE `password_resets` (
  `email` varchar(191) NOT NULL,
  `token` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `password_resets`
--

INSERT INTO `password_resets` (`email`, `token`, `created_at`) VALUES
('sabbirhossain.tct94@gmail.com', '$2y$10$HYr1usFY.5asbLRpT20nXuwD0hFuYs12YLmy1Ts69HWQe3HdFHy.O', '2025-08-19 05:39:20');

-- --------------------------------------------------------

--
-- Table structure for table `posts`
--

CREATE TABLE `posts` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `cat_id` int(11) DEFAULT NULL,
  `title` varchar(200) NOT NULL,
  `slug` varchar(200) NOT NULL,
  `short_description` varchar(1000) DEFAULT NULL,
  `details` text NOT NULL,
  `post_date` varchar(200) NOT NULL,
  `post_time` varchar(200) NOT NULL,
  `image` varchar(191) NOT NULL,
  `meta_keyword` varchar(1000) DEFAULT NULL,
  `meta_description` text DEFAULT NULL,
  `user_id` int(11) NOT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `posts`
--

INSERT INTO `posts` (`id`, `cat_id`, `title`, `slug`, `short_description`, `details`, `post_date`, `post_time`, `image`, `meta_keyword`, `meta_description`, `user_id`, `status`, `created_at`, `updated_at`) VALUES
(4, 5, 'Villa-01', 'villa-01', 'Semidetached urban residence with yard and garden space', '<p style=\"text-align: justify; \">Villa is a standalone house that comes with a yard or veranda. These are usually in areas where there are other villas as well. Similar houses or villas in the same locality foster a sense of togetherness or a feeling of community that building flats have and yet they give you the privacy that bungalows promise.</p><div style=\"text-align: justify; \"><br></div>', '28-Jun-2022', '12:56 am', 'backend/img/post/DiuQhTumViBZD77x5rd7.jpg', NULL, NULL, 6, 1, '2022-06-29 07:56:08', '2022-06-29 07:56:08'),
(5, 6, 'Residence Interior', 'residence-interior', 'Living Room', '<p style=\"text-align: justify; \"><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">Residential interior design is&nbsp;</span><b style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">the art of creating aesthetic and functional living spaces</b><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">. While architects design the structure, designers are generally in charge of the interior aesthetic.</span><br></p>', '28-Jun-2022', '12:58 am', 'backend/img/post/9vWRM7jR1AvK86hJA7ut.jpg', NULL, NULL, 6, 1, '2022-06-29 07:58:50', '2022-06-29 07:58:50'),
(6, 5, 'Factory Building at NarayanGanj', 'factory-building-at-narayanganj', 'Factory Building at NarayanGanj', '<p style=\"text-align: justify; \"><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">Factory Building means&nbsp;</span><b style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">any building or other structure in which the manufacture or any part of the manufacture of explosive materials is conducted</b><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">.</span><br></p>', '29-Jun-2022', '12:50 pm', 'backend/img/post/lvxxuDWM6aZiB5Ccfy7y.jpg', NULL, NULL, 6, 1, '2022-06-29 19:50:13', '2022-06-29 19:50:13'),
(7, 5, 'Residential Building at AftabNagar', 'residential-building-at-aftabnagar', 'Residential Building at AftabNagar', '<p style=\"text-align: justify; \"><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">Residential building includes&nbsp;</span><b style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">all buildings intended for private occupancy whether on a permanent basis or not</b><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">. Dwellings are divided into the following types: single-family, mobile, cottage,&nbsp;</span><span jsaction=\"click:sKUsF\" role=\"tooltip\" tabindex=\"0\" style=\"outline: 0px; color: rgb(32, 33, 36); font-family: arial, sans-serif;\"><g-bubble jscontroller=\"QVaUhf\" data-ci=\"\" data-du=\"200\" data-tp=\"5\" jsaction=\"R9S7w:VqIRre;\" jsshadow=\"\"><span jsname=\"d6wfac\" class=\"povykd\" data-enable-toggle-animation=\"true\" data-extra-container-classes=\"ZLo7Eb\" data-hover-hide-delay=\"1000\" data-hover-open-delay=\"500\" data-send-open-event=\"true\" data-theme=\"0\" data-width=\"250\" role=\"button\" tabindex=\"0\" jsaction=\"vQLyHf\" jsslot=\"\" data-ved=\"2ahUKEwiw8f6qidL4AhVQRmwGHRmnAhsQmpgGegQIDRAD\" style=\"cursor: pointer; outline: 0px; display: inline-block;\"><span jsname=\"ukx3I\" class=\"JPfdse\" data-bubble-link=\"\" data-segment-text=\"semi-detached\" style=\"border-bottom: 1px dashed rgb(112, 117, 122);\">semi-detached</span></span></g-bubble></span><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">, row house and apartment building.</span><br></p>', '29-Jun-2022', '12:51 pm', 'backend/img/post/QVZKtVpqSShLNqFweBxk.jpg', NULL, NULL, 6, 1, '2022-06-29 19:51:58', '2022-06-29 19:51:58'),
(8, 5, 'Residence at Faidabad, Dhaka', 'residence-at-faidabad-dhaka', 'Residence at Faidabad, Dhaka', '<p style=\"text-align: justify; \"><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">Residential building includes&nbsp;</span><b style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">all buildings intended for private occupancy whether on a permanent basis or not</b><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">. Dwellings are divided into the following types: single-family, mobile, cottage,&nbsp;</span><span jsaction=\"click:sKUsF\" role=\"tooltip\" tabindex=\"0\" style=\"outline: 0px; color: rgb(32, 33, 36); font-family: arial, sans-serif;\"><g-bubble jscontroller=\"QVaUhf\" data-ci=\"\" data-du=\"200\" data-tp=\"5\" jsaction=\"R9S7w:VqIRre;\" jsshadow=\"\"><span jsname=\"d6wfac\" class=\"povykd\" data-enable-toggle-animation=\"true\" data-extra-container-classes=\"ZLo7Eb\" data-hover-hide-delay=\"1000\" data-hover-open-delay=\"500\" data-send-open-event=\"true\" data-theme=\"0\" data-width=\"250\" role=\"button\" tabindex=\"0\" jsaction=\"vQLyHf\" jsslot=\"\" data-ved=\"2ahUKEwiw8f6qidL4AhVQRmwGHRmnAhsQmpgGegQIDRAD\" style=\"cursor: pointer; outline: 0px; display: inline-block;\"><span jsname=\"ukx3I\" class=\"JPfdse\" data-bubble-link=\"\" data-segment-text=\"semi-detached\" style=\"border-bottom: 1px dashed rgb(112, 117, 122);\">semi-detached</span></span></g-bubble></span><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">, row house and apartment building.</span><br></p>', '29-Jun-2022', '12:55 pm', 'backend/img/post/hDZpu7lgdc610JhSM2gU.jpg', NULL, NULL, 6, 1, '2022-06-29 19:55:13', '2022-06-29 19:55:13'),
(9, 6, 'Residence Interior at AftabNagar', 'residence-interior-at-aftabnagar', 'Residence Interior at AftabNagar', '<p style=\"text-align: justify; \"><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">Interior designers&nbsp;</span><b style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">make indoor spaces functional, safe, and beautiful by determining space requirements and selecting essential and decorative items, such as colors, lighting, and materials</b><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">. They must be able to draw, read, and edit blueprints.</span><br></p>', '29-Jun-2022', '12:58 pm', 'backend/img/post/PktjFHCAmxi1cAp2fEbt.jpg', NULL, NULL, 6, 1, '2022-06-29 19:58:57', '2022-06-29 19:58:57'),
(10, 6, 'Residence Interior at AftabNagar', 'residence-interior-at-aftabnagar', 'Residence Interior at AftabNagar', '<p><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">Interior designers&nbsp;</span><b style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">make indoor spaces functional, safe, and beautiful by determining space requirements and selecting essential and decorative items, such as colors, lighting, and materials</b><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">. They must be able to draw, read, and edit blueprints.</span><br></p>', '29-Jun-2022', '12:59 pm', 'backend/img/post/0jQfew61tpaqmK9G9rIv.jpg', NULL, NULL, 6, 1, '2022-06-29 19:59:50', '2022-06-29 19:59:50'),
(11, 6, 'Residence Interior at AftabNagar', 'residence-interior-at-aftabnagar', 'Residence Interior at AftabNagar', '<p><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">Interior designers&nbsp;</span><span style=\"font-weight: bolder; color: rgb(32, 33, 36); font-family: arial, sans-serif;\">make indoor spaces functional, safe, and beautiful by determining space requirements and selecting essential and decorative items, such as colors, lighting, and materials</span><span style=\"color: rgb(32, 33, 36); font-family: arial, sans-serif;\">. They must be able to draw, read, and edit blueprints.</span><br></p>', '29-Jun-2022', '1:00 pm', 'backend/img/post/4IQnUaRCzpNXaAPKYiFS.jpg', NULL, NULL, 6, 1, '2022-06-29 20:00:59', '2022-06-29 20:00:59'),
(12, 6, 'Residence Interior at AftabNagar', 'residence-interior-at-aftabnagar', 'Residence Interior at AftabNagar', '<p><span style=\"margin: 0px; padding: 0px; text-align: justify; color: rgb(32, 33, 36); font-family: arial, sans-serif;\">Interior designers&nbsp;</span><span style=\"margin: 0px; padding: 0px; font-weight: bolder; color: rgb(32, 33, 36); text-align: justify; font-family: arial, sans-serif;\">make indoor spaces functional, safe, and beautiful by determining space requirements and selecting essential and decorative items, such as colors, lighting, and materials</span><span style=\"margin: 0px; padding: 0px; text-align: justify; color: rgb(32, 33, 36); font-family: arial, sans-serif;\">. They must be able to draw, read, and edit blueprints.</span><br></p>', '29-Jun-2022', '1:01 pm', 'backend/img/post/zdF6AdGGwpf6DDGiqrYM.jpg', NULL, NULL, 6, 1, '2022-06-29 20:01:25', '2022-06-29 20:01:25'),
(14, 8, 'Test', 'test', 'Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book.', '<p>Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. It was popularised in the 1960s with the release of Letraset sheets containing Lorem Ipsum passages, and more recently with desktop publishing software like Aldus PageMaker including versions of Lorem Ipsum.<br><gwmw style=\"display:none;\"></gwmw></p>', '23-Mar-2023', '3:20 am', 'backend/img/post/xPriXUPSy9TNv6J23WPN.jpeg', NULL, NULL, 1, 1, '2023-03-23 21:20:19', '2023-03-23 21:20:19');

-- --------------------------------------------------------

--
-- Table structure for table `product_infos`
--

CREATE TABLE `product_infos` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(200) NOT NULL,
  `details` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `profiles`
--

CREATE TABLE `profiles` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` text NOT NULL,
  `menu_name` varchar(500) NOT NULL,
  `slug` varchar(500) NOT NULL,
  `image` varchar(255) DEFAULT NULL,
  `details` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `roles`
--

CREATE TABLE `roles` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(191) NOT NULL,
  `slug` varchar(191) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `roles`
--

INSERT INTO `roles` (`id`, `name`, `slug`, `created_at`, `updated_at`) VALUES
(1, 'Super Admin', 'super-admin', NULL, NULL),
(2, 'Admin', 'admin', NULL, NULL),
(3, 'Normal User', 'normal-user', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `services`
--

CREATE TABLE `services` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(200) NOT NULL,
  `slug` varchar(200) NOT NULL,
  `short_description` varchar(1000) DEFAULT NULL,
  `details` text NOT NULL,
  `post_date` varchar(200) NOT NULL,
  `post_time` varchar(200) NOT NULL,
  `image` varchar(191) DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 0,
  `meta_keyword` varchar(1000) DEFAULT NULL,
  `meta_description` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `services`
--

INSERT INTO `services` (`id`, `title`, `slug`, `short_description`, `details`, `post_date`, `post_time`, `image`, `status`, `meta_keyword`, `meta_description`, `created_at`, `updated_at`) VALUES
(22, 'Emergency Services', 'emergency-services', NULL, '<p class=\"MsoNormal\"><span lang=\"EN-US\" style=\"font-family:&quot;Calibri Light&quot;,sans-serif;\r\nmso-ascii-theme-font:major-latin;mso-hansi-theme-font:major-latin;mso-bidi-theme-font:\r\nmajor-latin\">Our emergency department is open 24/7 to provide immediate medical\r\nattention. Experienced doctors and nurses are always ready to handle critical\r\nsituations.<o:p></o:p></span><gwmw style=\"display:none;\"></gwmw></p>', '09-Apr-26', '4:17 pm', NULL, 1, NULL, NULL, '2026-04-09 16:17:29', '2026-04-09 16:17:29'),
(23, 'Outpatient Department (OPD)', 'outpatient-department-opd', NULL, '<p><span lang=\"EN-US\" style=\"font-size:11.0pt;line-height:\r\n107%;font-family:&quot;Calibri Light&quot;,sans-serif;mso-ascii-theme-font:major-latin;\r\nmso-fareast-font-family:Calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:\r\nmajor-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:EN-US;mso-fareast-language:\r\nEN-US;mso-bidi-language:AR-SA\">We offer daily outpatient services where\r\npatients can consult with qualified and experienced doctors across multiple\r\nspecialties .</span></p>', '09-Apr-26', '4:17 pm', NULL, 1, NULL, NULL, '2026-04-09 16:17:54', '2026-04-09 16:17:54'),
(24, 'Inpatient Services', 'inpatient-services', NULL, '<p><span lang=\"EN-US\" style=\"font-size:11.0pt;line-height:\r\n107%;font-family:&quot;Calibri Light&quot;,sans-serif;mso-ascii-theme-font:major-latin;\r\nmso-fareast-font-family:Calibri;mso-fareast-theme-font:minor-latin;mso-hansi-theme-font:\r\nmajor-latin;mso-bidi-theme-font:major-latin;mso-ansi-language:EN-US;mso-fareast-language:\r\nEN-US;mso-bidi-language:AR-SA\">Our hospital provides comfortable and\r\nwell-equipped inpatient facilities for patients who require admission and\r\ncontinuous medical supervision .</span></p>', '09-Apr-26', '4:18 pm', NULL, 1, NULL, NULL, '2026-04-09 16:18:11', '2026-04-09 16:18:11'),
(25, 'Maternal & Child Healthcare', 'maternal-child-healthcare', NULL, '<p class=\"MsoNormal\"><span lang=\"EN-US\" style=\"font-family:&quot;Calibri Light&quot;,sans-serif;\r\nmso-ascii-theme-font:major-latin;mso-hansi-theme-font:major-latin;mso-bidi-theme-font:\r\nmajor-latin\">We ensure safe pregnancy care, normal and cesarean delivery\r\nservices, and complete healthcare support for newborns and children.<o:p></o:p></span><gwmw style=\"display:none;\"></gwmw></p>', '09-Apr-26', '4:18 pm', NULL, 1, NULL, NULL, '2026-04-09 16:18:51', '2026-04-09 16:18:51'),
(26, 'EPI Vaccination Services', 'epi-vaccination-services', NULL, '<p class=\"MsoNormal\"><span lang=\"EN-US\" style=\"font-family:&quot;Calibri Light&quot;,sans-serif;\r\nmso-ascii-theme-font:major-latin;mso-hansi-theme-font:major-latin;mso-bidi-theme-font:\r\nmajor-latin\">Regular immunization services are provided for children, including\r\nessential vaccines such as Measles and Rubella.<o:p></o:p></span><gwmw style=\"display:none;\"></gwmw></p>', '09-Apr-26', '4:19 pm', NULL, 1, NULL, NULL, '2026-04-09 16:19:03', '2026-04-09 16:19:29'),
(27, 'Laboratory Services', 'laboratory-services', NULL, '<p class=\"MsoNormal\"><span lang=\"EN-US\" style=\"font-family:&quot;Calibri Light&quot;,sans-serif;\r\nmso-ascii-theme-font:major-latin;mso-hansi-theme-font:major-latin;mso-bidi-theme-font:\r\nmajor-latin\">We offer accurate and timely diagnostic services using modern\r\nequipment, including blood tests, urine tests, and other investigations.<o:p></o:p></span><gwmw style=\"display:none;\"></gwmw></p>', '09-Apr-26', '4:19 pm', NULL, 1, NULL, NULL, '2026-04-09 16:19:18', '2026-04-09 16:19:24'),
(28, 'Pharmacy Services', 'pharmacy-services', NULL, '<p class=\"MsoNormal\"><span lang=\"EN-US\" style=\"font-family:&quot;Calibri Light&quot;,sans-serif;\r\nmso-ascii-theme-font:major-latin;mso-hansi-theme-font:major-latin;mso-bidi-theme-font:\r\nmajor-latin\">Our in-house pharmacy ensures easy access to genuine medicines for\r\nall patients.<o:p></o:p></span><gwmw style=\"display:none;\"></gwmw></p>', '09-Apr-26', '4:19 pm', NULL, 1, NULL, NULL, '2026-04-09 16:19:46', '2026-04-09 16:19:46'),
(29, 'Health Check-up Packages', 'health-check-up-packages', NULL, '<p class=\"MsoNormal\"><span style=\"font-family: &quot;Calibri Light&quot;, sans-serif;\">We offer a variety of health check-up packages for early detection and prevention of diseases.</span><gwmw style=\"display:none;\"></gwmw><gwmw style=\"display:none;\"></gwmw></p>', '09-Apr-26', '4:23 pm', NULL, 1, NULL, NULL, '2026-04-09 16:20:00', '2026-04-09 16:23:29'),
(30, 'Specialist Consultation', 'specialist-consultation', NULL, '<p class=\"MsoNormal\"><span lang=\"EN-US\" style=\"font-family:&quot;Calibri Light&quot;,sans-serif;\r\nmso-ascii-theme-font:major-latin;mso-hansi-theme-font:major-latin;mso-bidi-theme-font:\r\nmajor-latin\">Our hospital has experienced specialist doctors in various medical\r\nfields to provide advanced and expert care.<o:p></o:p></span><gwmw style=\"display:none;\"></gwmw></p>', '09-Apr-26', '4:20 pm', NULL, 1, NULL, NULL, '2026-04-09 16:20:16', '2026-04-09 16:20:16'),
(31, 'Ambulance Services', 'ambulance-services', NULL, '<p class=\"MsoNormal\"><span style=\"font-family: &quot;Calibri Light&quot;, sans-serif;\">We provide 24/7 ambulance services for emergency patient transportation.</span></p>', '09-Apr-26', '4:23 pm', NULL, 1, NULL, NULL, '2026-04-09 16:20:32', '2026-04-09 16:23:05');

-- --------------------------------------------------------

--
-- Table structure for table `service_categories`
--

CREATE TABLE `service_categories` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `parent_cat` int(11) DEFAULT NULL,
  `cat_name` varchar(100) NOT NULL,
  `slug` varchar(255) NOT NULL,
  `image` varchar(255) DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `service_infos`
--

CREATE TABLE `service_infos` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(200) NOT NULL,
  `details` text NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `service_post_categories`
--

CREATE TABLE `service_post_categories` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `cat_id` int(11) DEFAULT NULL,
  `title` varchar(200) NOT NULL,
  `slug` varchar(200) NOT NULL,
  `image` varchar(191) NOT NULL,
  `details` text NOT NULL,
  `post_date` varchar(200) NOT NULL,
  `post_time` varchar(200) NOT NULL,
  `meta_keyword` varchar(1000) DEFAULT NULL,
  `meta_description` text DEFAULT NULL,
  `user_id` int(11) NOT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sliders`
--

CREATE TABLE `sliders` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `text` varchar(191) DEFAULT NULL,
  `link` varchar(191) DEFAULT NULL,
  `paragraph` text DEFAULT NULL,
  `video_url` varchar(500) DEFAULT NULL,
  `image` varchar(191) DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sliders`
--

INSERT INTO `sliders` (`id`, `text`, `link`, `paragraph`, `video_url`, `image`, `status`, `created_at`, `updated_at`) VALUES
(11, '10 Years of Trust, Your Health First!', 'http://127.0.0.1:8000/service-details/service-01', 'Enjoy up to 30% off on selected health checks', NULL, 'backend/img/doctor/Mc0fOndFH6jHCSlyVv0j.mp4', 1, '2025-08-19 02:20:44', '2026-03-15 06:49:08');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `role_id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `username` varchar(100) DEFAULT NULL,
  `phone` varchar(20) NOT NULL,
  `email` varchar(100) NOT NULL,
  `birthday` varchar(100) DEFAULT NULL,
  `gender` varchar(100) DEFAULT NULL,
  `present_address` varchar(2000) DEFAULT NULL,
  `permanent_address` varchar(2000) DEFAULT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(100) NOT NULL,
  `image` varchar(191) DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 0,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `role_id`, `name`, `username`, `phone`, `email`, `birthday`, `gender`, `present_address`, `permanent_address`, `email_verified_at`, `password`, `image`, `status`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 1, 'Sabbir hossain', 'Sabbir', '01706735774', 'sabbir.proit@gmail.com', NULL, NULL, 'Mohammadpur', NULL, NULL, '$2y$10$20yA9tnm2aH2jR78MSeyUeELa/f/T1mwhb6s4ArJhj2ak2KEPdBdm', 'backend/img/user/qEeR9Q0V0U0LSGuLsf5H.jpeg', 0, NULL, NULL, NULL),
(7, 2, 'PMKH', 'PMKH', '01913658545', 'pmkh@gmail.com', NULL, NULL, NULL, NULL, NULL, '$2y$10$PKrVWOGlj2pcL/7aH9WljO4tkXBw9.dFrCwQ1IVKmSrDeyikpXetm', 'backend/img/user/NOimwPwW5qRH51q3M0Kn.png', 0, NULL, '2025-08-19 02:36:31', '2025-08-19 02:36:31'),
(11, 3, 'Normal', 'normal', '+8801303632690', 'normal@gmail.com', NULL, NULL, NULL, NULL, NULL, '$2y$10$kU9Hgnuo.2MRetEglYfbTek2GA/78CTscSUHC.afT/NirvmzHc7SO', 'backend/img/user/Hpef5Int2nBtucb0HWgE.jpg', 0, NULL, '2025-08-19 05:53:31', '2025-08-19 05:53:31');

-- --------------------------------------------------------

--
-- Table structure for table `videos_galleries`
--

CREATE TABLE `videos_galleries` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `title` varchar(200) NOT NULL,
  `slug` varchar(200) NOT NULL,
  `image` varchar(255) DEFAULT NULL,
  `link` text NOT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `videos_galleries`
--

INSERT INTO `videos_galleries` (`id`, `title`, `slug`, `image`, `link`, `status`, `created_at`, `updated_at`) VALUES
(14, 'Test 1', 'test-1', 'backend/img/video_gallery/Fnt6voC2TQiLxLzuz37w.jpg', 'https://www.youtube.com/watch?v=dY3imQNs5r4&list=RDbMA97if8-vU&index=2', 1, '2025-08-19 03:48:17', '2025-08-19 03:48:17'),
(15, 'Test 2', 'test-2', 'backend/img/video_gallery/SiY1DUpAxQVsJBD55s9W.jpg', 'https://www.youtube.com/watch?v=bMA97if8-vU&list=RDbMA97if8-vU&index=1', 1, '2025-08-19 03:49:20', '2025-08-19 03:49:20'),
(16, 'Test 3', 'test-3', 'backend/img/video_gallery/fRJO1YJi5aSCuN02xBwO.jpg', 'https://www.youtube.com/watch?v=9c1NIrAqXe4&list=RDbMA97if8-vU&index=5', 1, '2025-08-19 03:49:38', '2025-08-19 03:49:38'),
(17, 'test 4', 'test-4', 'backend/img/video_gallery/VoriXLrvnQJC9C36QzFS.jpg', 'https://www.youtube.com/watch?v=XOuc-oVSOnw&list=RDbMA97if8-vU&index=11', 1, '2025-08-19 03:50:42', '2025-08-19 03:50:42'),
(18, 'Test 5', 'test-5', 'backend/img/video_gallery/i0gYEF4XS9mOo9D7nGTs.jpg', 'https://www.youtube.com/watch?v=ReBHEyAd2zk&list=RDbMA97if8-vU&index=18', 1, '2025-08-19 03:51:19', '2025-08-19 03:51:19');

-- --------------------------------------------------------

--
-- Table structure for table `video_galleries`
--

CREATE TABLE `video_galleries` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `thumbnail_image` varchar(255) DEFAULT NULL,
  `video_id` varchar(255) NOT NULL,
  `slug` varchar(255) NOT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `websites`
--

CREATE TABLE `websites` (
  `id` int(10) UNSIGNED NOT NULL,
  `title` varchar(191) NOT NULL,
  `description` text DEFAULT NULL,
  `meta_keyword` text DEFAULT NULL,
  `meta_tag` text DEFAULT NULL,
  `email` varchar(191) NOT NULL,
  `email2` varchar(191) DEFAULT NULL,
  `address` text NOT NULL,
  `office_address` text DEFAULT NULL,
  `phone` varchar(191) NOT NULL,
  `phone2` varchar(191) DEFAULT NULL,
  `favicon` varchar(191) DEFAULT NULL,
  `logo` varchar(191) DEFAULT NULL,
  `logo2` varchar(191) DEFAULT NULL,
  `twitter_api` text DEFAULT NULL,
  `google_map` text DEFAULT NULL,
  `map` text DEFAULT NULL,
  `icon` text DEFAULT NULL,
  `link` text DEFAULT NULL,
  `time` text DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `websites`
--

INSERT INTO `websites` (`id`, `title`, `description`, `meta_keyword`, `meta_tag`, `email`, `email2`, `address`, `office_address`, `phone`, `phone2`, `favicon`, `logo`, `logo2`, `twitter_api`, `google_map`, `map`, `icon`, `link`, `time`, `created_at`, `updated_at`) VALUES
(1, 'PMK Hospital & Diagnostic Centre', 'PMKH is a leading modern hospital in Zirabo,Ashulia, Savar,Dhaka, dedicated to providing quality healthcare services with experienced doctors, compassionate nurses and advanced medical technologies.\r\nWe offer 24/7 emergency support, specialist outpatient services, diagnostic facilities, surgery, maternity care and trusted patient treatment in a clean and safe environment.', 'hospital, healthcare, medical center, clinic, emergency, patient care,surgery / surgical,doctors / nurses,modern hospital,healthcare facility.', 'PMKH is a leading modern hospital in Zirabo,Ashulia, Savar,Dhaka, dedicated to providing quality healthcare services with experienced doctors, compassionate nurses and advanced medical technologies. We offer 24/7 emergency support, specialist outpatient services, diagnostic facilities, surgery, maternity care and trusted patient treatment in a clean and safe environment.', 'pmkhospital2015@gmail.com', 'contact@pmkhospital.com', 'PMK Hospital & Diagnostic Centre,Zirabo,Ashulia,Savar,\r\nDhaka,Bangladesh - 1341', NULL, '01877702598', '01877702598', 'backend/img/website/1jRovZfaCwGM4IF2Dz9p.png', 'backend/img/website/6uaiKB5c8IWW9qZAwhCQ.png', 'backend/img/website/fovoB4uKaAcnOzAqlmaP.png', NULL, NULL, 'https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3647.4194061466183!2d90.314628976055!3d23.91019827856174!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x3755e98c9d26fdd7%3A0x2a602fa44b33ffb5!2z4Kaq4Ka_IOCmj-CmriDgppXgp4cg4Ka54Ka-4Ka44Kaq4Ka-4Kak4Ka-4KayIOCmj-CmqOCnjeCmoSDgpqHgpr7gpq_gprzgpr7gppfgpqjgprjgp43gpp_gpr_gppUg4Ka44KeH4Kao4KeN4Kaf4Ka-4KawIC0gUE1LIEhvc3BpdGFsIEFuZCBEaWFnbm9zdGljIENlbnRyZQ!5e0!3m2!1sen!2sbd!4v1755587298720!5m2!1sen!2sbd', 'facebook|instagram|whatsapp', 'https://www.facebook.com/PMKHDC|#|https://wa.me/8801706735774', '24 hours, 7 days a week', NULL, NULL);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `aboutpmkhs`
--
ALTER TABLE `aboutpmkhs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `abouts`
--
ALTER TABLE `abouts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `ads`
--
ALTER TABLE `ads`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `applications`
--
ALTER TABLE `applications`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `blogs`
--
ALTER TABLE `blogs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `careers`
--
ALTER TABLE `careers`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `categories`
--
ALTER TABLE `categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `clientimages`
--
ALTER TABLE `clientimages`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `clients`
--
ALTER TABLE `clients`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `client_deposits`
--
ALTER TABLE `client_deposits`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `client_expenses`
--
ALTER TABLE `client_expenses`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `client_expense_for_items`
--
ALTER TABLE `client_expense_for_items`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `client_reviews`
--
ALTER TABLE `client_reviews`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `directors`
--
ALTER TABLE `directors`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `districts`
--
ALTER TABLE `districts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `divisions`
--
ALTER TABLE `divisions`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `doctors`
--
ALTER TABLE `doctors`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `doctor_profiles`
--
ALTER TABLE `doctor_profiles`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `employees`
--
ALTER TABLE `employees`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `employee_salary_payments`
--
ALTER TABLE `employee_salary_payments`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `expenses`
--
ALTER TABLE `expenses`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `expense_categories`
--
ALTER TABLE `expense_categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `feadbacks`
--
ALTER TABLE `feadbacks`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `image_cats`
--
ALTER TABLE `image_cats`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `image_galleries`
--
ALTER TABLE `image_galleries`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `information`
--
ALTER TABLE `information`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `management`
--
ALTER TABLE `management`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `missions`
--
ALTER TABLE `missions`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `partners`
--
ALTER TABLE `partners`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_resets`
--
ALTER TABLE `password_resets`
  ADD KEY `password_resets_email_index` (`email`);

--
-- Indexes for table `posts`
--
ALTER TABLE `posts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `product_infos`
--
ALTER TABLE `product_infos`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `profiles`
--
ALTER TABLE `profiles`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `services`
--
ALTER TABLE `services`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `service_categories`
--
ALTER TABLE `service_categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `service_infos`
--
ALTER TABLE `service_infos`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `service_post_categories`
--
ALTER TABLE `service_post_categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sliders`
--
ALTER TABLE `sliders`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_phone_unique` (`phone`),
  ADD UNIQUE KEY `users_email_unique` (`email`),
  ADD UNIQUE KEY `users_username_unique` (`username`);

--
-- Indexes for table `videos_galleries`
--
ALTER TABLE `videos_galleries`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `video_galleries`
--
ALTER TABLE `video_galleries`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `websites`
--
ALTER TABLE `websites`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `aboutpmkhs`
--
ALTER TABLE `aboutpmkhs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `abouts`
--
ALTER TABLE `abouts`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `ads`
--
ALTER TABLE `ads`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `applications`
--
ALTER TABLE `applications`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `blogs`
--
ALTER TABLE `blogs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `careers`
--
ALTER TABLE `careers`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `categories`
--
ALTER TABLE `categories`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=24;

--
-- AUTO_INCREMENT for table `clientimages`
--
ALTER TABLE `clientimages`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `clients`
--
ALTER TABLE `clients`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `client_deposits`
--
ALTER TABLE `client_deposits`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `client_expenses`
--
ALTER TABLE `client_expenses`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `client_expense_for_items`
--
ALTER TABLE `client_expense_for_items`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `client_reviews`
--
ALTER TABLE `client_reviews`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `directors`
--
ALTER TABLE `directors`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `districts`
--
ALTER TABLE `districts`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `divisions`
--
ALTER TABLE `divisions`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `doctors`
--
ALTER TABLE `doctors`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `doctor_profiles`
--
ALTER TABLE `doctor_profiles`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=23;

--
-- AUTO_INCREMENT for table `employees`
--
ALTER TABLE `employees`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `employee_salary_payments`
--
ALTER TABLE `employee_salary_payments`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `expenses`
--
ALTER TABLE `expenses`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `expense_categories`
--
ALTER TABLE `expense_categories`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `feadbacks`
--
ALTER TABLE `feadbacks`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=766;

--
-- AUTO_INCREMENT for table `image_cats`
--
ALTER TABLE `image_cats`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `image_galleries`
--
ALTER TABLE `image_galleries`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;

--
-- AUTO_INCREMENT for table `information`
--
ALTER TABLE `information`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `management`
--
ALTER TABLE `management`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=45;

--
-- AUTO_INCREMENT for table `missions`
--
ALTER TABLE `missions`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `partners`
--
ALTER TABLE `partners`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `posts`
--
ALTER TABLE `posts`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `product_infos`
--
ALTER TABLE `product_infos`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `profiles`
--
ALTER TABLE `profiles`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `roles`
--
ALTER TABLE `roles`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `services`
--
ALTER TABLE `services`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=32;

--
-- AUTO_INCREMENT for table `service_categories`
--
ALTER TABLE `service_categories`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `service_infos`
--
ALTER TABLE `service_infos`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `service_post_categories`
--
ALTER TABLE `service_post_categories`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `sliders`
--
ALTER TABLE `sliders`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `videos_galleries`
--
ALTER TABLE `videos_galleries`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT for table `video_galleries`
--
ALTER TABLE `video_galleries`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `websites`
--
ALTER TABLE `websites`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
