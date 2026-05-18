-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: May 18, 2026 at 07:03 AM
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
-- Database: `my_site`
--
CREATE DATABASE IF NOT EXISTS `my_site` DEFAULT CHARACTER SET utf8 COLLATE utf8_croatian_ci;
USE `my_site`;

-- --------------------------------------------------------

--
-- Table structure for table `wp_actionscheduler_actions`
--

CREATE TABLE `wp_actionscheduler_actions` (
  `action_id` bigint(20) UNSIGNED NOT NULL,
  `hook` varchar(191) NOT NULL,
  `status` varchar(20) NOT NULL,
  `scheduled_date_gmt` datetime DEFAULT '0000-00-00 00:00:00',
  `scheduled_date_local` datetime DEFAULT '0000-00-00 00:00:00',
  `priority` tinyint(3) UNSIGNED NOT NULL DEFAULT 10,
  `args` varchar(191) DEFAULT NULL,
  `schedule` longtext DEFAULT NULL,
  `group_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `attempts` int(11) NOT NULL DEFAULT 0,
  `last_attempt_gmt` datetime DEFAULT '0000-00-00 00:00:00',
  `last_attempt_local` datetime DEFAULT '0000-00-00 00:00:00',
  `claim_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `extended_args` varchar(8000) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_actionscheduler_actions`
--

INSERT INTO `wp_actionscheduler_actions` (`action_id`, `hook`, `status`, `scheduled_date_gmt`, `scheduled_date_local`, `priority`, `args`, `schedule`, `group_id`, `attempts`, `last_attempt_gmt`, `last_attempt_local`, `claim_id`, `extended_args`) VALUES
(439, 'action_scheduler_run_recurring_actions_schedule_hook', 'complete', '2026-05-16 13:26:35', '2026-05-16 13:26:35', 20, '[]', 'O:32:\"ActionScheduler_IntervalSchedule\":5:{s:22:\"\0*\0scheduled_timestamp\";i:1778937995;s:18:\"\0*\0first_timestamp\";i:1778937995;s:13:\"\0*\0recurrence\";i:86400;s:49:\"\0ActionScheduler_IntervalSchedule\0start_timestamp\";i:1778937995;s:53:\"\0ActionScheduler_IntervalSchedule\0interval_in_seconds\";i:86400;}', 1, 1, '2026-05-16 13:26:39', '2026-05-16 13:26:39', 1, NULL),
(440, 'action_scheduler/migration_hook', 'complete', '2026-05-16 13:27:37', '2026-05-16 13:27:37', 10, '[]', 'O:30:\"ActionScheduler_SimpleSchedule\":2:{s:22:\"\0*\0scheduled_timestamp\";i:1778938057;s:41:\"\0ActionScheduler_SimpleSchedule\0timestamp\";i:1778938057;}', 2, 1, '2026-05-16 13:28:33', '2026-05-16 13:28:33', 4, NULL),
(441, 'action_scheduler_run_recurring_actions_schedule_hook', 'complete', '2026-05-16 13:26:39', '2026-05-16 13:26:39', 20, '[]', 'O:32:\"ActionScheduler_IntervalSchedule\":5:{s:22:\"\0*\0scheduled_timestamp\";i:1778937999;s:18:\"\0*\0first_timestamp\";i:1778937999;s:13:\"\0*\0recurrence\";i:86400;s:49:\"\0ActionScheduler_IntervalSchedule\0start_timestamp\";i:1778937999;s:53:\"\0ActionScheduler_IntervalSchedule\0interval_in_seconds\";i:86400;}', 1, 1, '2026-05-16 13:26:41', '2026-05-16 13:26:41', 2, NULL),
(442, 'action_scheduler_run_recurring_actions_schedule_hook', 'complete', '2026-05-17 13:26:39', '2026-05-17 13:26:39', 20, '[]', 'O:32:\"ActionScheduler_IntervalSchedule\":5:{s:22:\"\0*\0scheduled_timestamp\";i:1779024399;s:18:\"\0*\0first_timestamp\";i:1778937995;s:13:\"\0*\0recurrence\";i:86400;s:49:\"\0ActionScheduler_IntervalSchedule\0start_timestamp\";i:1779024399;s:53:\"\0ActionScheduler_IntervalSchedule\0interval_in_seconds\";i:86400;}', 1, 1, '2026-05-17 13:27:50', '2026-05-17 13:27:50', 265, NULL),
(443, 'action_scheduler_run_recurring_actions_schedule_hook', 'complete', '2026-05-17 13:26:41', '2026-05-17 13:26:41', 20, '[]', 'O:32:\"ActionScheduler_IntervalSchedule\":5:{s:22:\"\0*\0scheduled_timestamp\";i:1779024401;s:18:\"\0*\0first_timestamp\";i:1778937999;s:13:\"\0*\0recurrence\";i:86400;s:49:\"\0ActionScheduler_IntervalSchedule\0start_timestamp\";i:1779024401;s:53:\"\0ActionScheduler_IntervalSchedule\0interval_in_seconds\";i:86400;}', 1, 1, '2026-05-17 13:27:58', '2026-05-17 13:27:58', 266, NULL),
(444, 'wp_mail_smtp_summary_report_email', 'pending', '2026-05-18 14:00:00', '2026-05-18 14:00:00', 10, '[null]', 'O:32:\"ActionScheduler_IntervalSchedule\":5:{s:22:\"\0*\0scheduled_timestamp\";i:1779112800;s:18:\"\0*\0first_timestamp\";i:1779112800;s:13:\"\0*\0recurrence\";i:604800;s:49:\"\0ActionScheduler_IntervalSchedule\0start_timestamp\";i:1779112800;s:53:\"\0ActionScheduler_IntervalSchedule\0interval_in_seconds\";i:604800;}', 3, 0, '0000-00-00 00:00:00', '0000-00-00 00:00:00', 0, NULL),
(445, 'wp_mail_smtp_admin_notifications_update', 'complete', '2026-05-16 13:29:41', '2026-05-16 13:29:41', 10, '[null]', 'O:32:\"ActionScheduler_IntervalSchedule\":5:{s:22:\"\0*\0scheduled_timestamp\";i:1778938181;s:18:\"\0*\0first_timestamp\";i:1778938181;s:13:\"\0*\0recurrence\";i:86400;s:49:\"\0ActionScheduler_IntervalSchedule\0start_timestamp\";i:1778938181;s:53:\"\0ActionScheduler_IntervalSchedule\0interval_in_seconds\";i:86400;}', 3, 1, '2026-05-16 13:31:35', '2026-05-16 13:31:35', 8, NULL),
(446, 'wp_mail_smtp_admin_notifications_update', 'complete', '2026-05-17 13:31:35', '2026-05-17 13:31:35', 10, '[null]', 'O:32:\"ActionScheduler_IntervalSchedule\":5:{s:22:\"\0*\0scheduled_timestamp\";i:1779024695;s:18:\"\0*\0first_timestamp\";i:1778938181;s:13:\"\0*\0recurrence\";i:86400;s:49:\"\0ActionScheduler_IntervalSchedule\0start_timestamp\";i:1779024695;s:53:\"\0ActionScheduler_IntervalSchedule\0interval_in_seconds\";i:86400;}', 3, 1, '2026-05-17 13:31:38', '2026-05-17 13:31:38', 269, NULL),
(447, 'action_scheduler_run_recurring_actions_schedule_hook', 'pending', '2026-05-18 13:27:51', '2026-05-18 13:27:51', 20, '[]', 'O:32:\"ActionScheduler_IntervalSchedule\":5:{s:22:\"\0*\0scheduled_timestamp\";i:1779110871;s:18:\"\0*\0first_timestamp\";i:1778937995;s:13:\"\0*\0recurrence\";i:86400;s:49:\"\0ActionScheduler_IntervalSchedule\0start_timestamp\";i:1779110871;s:53:\"\0ActionScheduler_IntervalSchedule\0interval_in_seconds\";i:86400;}', 1, 0, '0000-00-00 00:00:00', '0000-00-00 00:00:00', 0, NULL),
(448, 'action_scheduler_run_recurring_actions_schedule_hook', 'pending', '2026-05-18 13:27:59', '2026-05-18 13:27:59', 20, '[]', 'O:32:\"ActionScheduler_IntervalSchedule\":5:{s:22:\"\0*\0scheduled_timestamp\";i:1779110879;s:18:\"\0*\0first_timestamp\";i:1778937999;s:13:\"\0*\0recurrence\";i:86400;s:49:\"\0ActionScheduler_IntervalSchedule\0start_timestamp\";i:1779110879;s:53:\"\0ActionScheduler_IntervalSchedule\0interval_in_seconds\";i:86400;}', 1, 0, '0000-00-00 00:00:00', '0000-00-00 00:00:00', 0, NULL),
(449, 'wp_mail_smtp_admin_notifications_update', 'pending', '2026-05-18 13:31:38', '2026-05-18 13:31:38', 10, '[null]', 'O:32:\"ActionScheduler_IntervalSchedule\":5:{s:22:\"\0*\0scheduled_timestamp\";i:1779111098;s:18:\"\0*\0first_timestamp\";i:1778938181;s:13:\"\0*\0recurrence\";i:86400;s:49:\"\0ActionScheduler_IntervalSchedule\0start_timestamp\";i:1779111098;s:53:\"\0ActionScheduler_IntervalSchedule\0interval_in_seconds\";i:86400;}', 3, 0, '0000-00-00 00:00:00', '0000-00-00 00:00:00', 0, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `wp_actionscheduler_claims`
--

CREATE TABLE `wp_actionscheduler_claims` (
  `claim_id` bigint(20) UNSIGNED NOT NULL,
  `date_created_gmt` datetime DEFAULT '0000-00-00 00:00:00'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

-- --------------------------------------------------------

--
-- Table structure for table `wp_actionscheduler_groups`
--

CREATE TABLE `wp_actionscheduler_groups` (
  `group_id` bigint(20) UNSIGNED NOT NULL,
  `slug` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_actionscheduler_groups`
--

INSERT INTO `wp_actionscheduler_groups` (`group_id`, `slug`) VALUES
(1, 'ActionScheduler'),
(2, 'action-scheduler-migration'),
(3, 'wp_mail_smtp');

-- --------------------------------------------------------

--
-- Table structure for table `wp_actionscheduler_logs`
--

CREATE TABLE `wp_actionscheduler_logs` (
  `log_id` bigint(20) UNSIGNED NOT NULL,
  `action_id` bigint(20) UNSIGNED NOT NULL,
  `message` text NOT NULL,
  `log_date_gmt` datetime DEFAULT '0000-00-00 00:00:00',
  `log_date_local` datetime DEFAULT '0000-00-00 00:00:00'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_actionscheduler_logs`
--

INSERT INTO `wp_actionscheduler_logs` (`log_id`, `action_id`, `message`, `log_date_gmt`, `log_date_local`) VALUES
(1, 439, 'action created', '2026-05-16 13:26:35', '2026-05-16 13:26:35'),
(2, 440, 'action created', '2026-05-16 13:26:37', '2026-05-16 13:26:37'),
(3, 439, 'action started via WP Cron', '2026-05-16 13:26:39', '2026-05-16 13:26:39'),
(4, 439, 'action complete via WP Cron', '2026-05-16 13:26:39', '2026-05-16 13:26:39'),
(5, 442, 'action created', '2026-05-16 13:26:39', '2026-05-16 13:26:39'),
(6, 441, 'action created', '2026-05-16 13:26:39', '2026-05-16 13:26:39'),
(7, 441, 'action started via WP Cron', '2026-05-16 13:26:40', '2026-05-16 13:26:40'),
(8, 441, 'action complete via WP Cron', '2026-05-16 13:26:40', '2026-05-16 13:26:40'),
(9, 443, 'action created', '2026-05-16 13:26:41', '2026-05-16 13:26:41'),
(10, 440, 'action started via Async Request', '2026-05-16 13:28:31', '2026-05-16 13:28:31'),
(11, 440, 'action complete via Async Request', '2026-05-16 13:28:33', '2026-05-16 13:28:33'),
(12, 444, 'action created', '2026-05-16 13:28:41', '2026-05-16 13:28:41'),
(13, 445, 'action created', '2026-05-16 13:28:41', '2026-05-16 13:28:41'),
(14, 445, 'action started via Async Request', '2026-05-16 13:31:34', '2026-05-16 13:31:34'),
(15, 445, 'action complete via Async Request', '2026-05-16 13:31:35', '2026-05-16 13:31:35'),
(16, 446, 'action created', '2026-05-16 13:31:35', '2026-05-16 13:31:35'),
(17, 442, 'action started via Async Request', '2026-05-17 13:27:34', '2026-05-17 13:27:34'),
(18, 442, 'action complete via Async Request', '2026-05-17 13:27:50', '2026-05-17 13:27:50'),
(19, 447, 'action created', '2026-05-17 13:27:51', '2026-05-17 13:27:51'),
(20, 443, 'action started via Async Request', '2026-05-17 13:27:58', '2026-05-17 13:27:58'),
(21, 443, 'action complete via Async Request', '2026-05-17 13:27:58', '2026-05-17 13:27:58'),
(22, 448, 'action created', '2026-05-17 13:27:59', '2026-05-17 13:27:59'),
(23, 446, 'action started via Async Request', '2026-05-17 13:31:36', '2026-05-17 13:31:36'),
(24, 446, 'action complete via Async Request', '2026-05-17 13:31:38', '2026-05-17 13:31:38'),
(25, 449, 'action created', '2026-05-17 13:31:38', '2026-05-17 13:31:38');

-- --------------------------------------------------------

--
-- Table structure for table `wp_commentmeta`
--

CREATE TABLE `wp_commentmeta` (
  `meta_id` bigint(20) UNSIGNED NOT NULL,
  `comment_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `meta_key` varchar(255) DEFAULT NULL,
  `meta_value` longtext DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

-- --------------------------------------------------------

--
-- Table structure for table `wp_comments`
--

CREATE TABLE `wp_comments` (
  `comment_ID` bigint(20) UNSIGNED NOT NULL,
  `comment_post_ID` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `comment_author` tinytext NOT NULL,
  `comment_author_email` varchar(100) NOT NULL DEFAULT '',
  `comment_author_url` varchar(200) NOT NULL DEFAULT '',
  `comment_author_IP` varchar(100) NOT NULL DEFAULT '',
  `comment_date` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `comment_date_gmt` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `comment_content` text NOT NULL,
  `comment_karma` int(11) NOT NULL DEFAULT 0,
  `comment_approved` varchar(20) NOT NULL DEFAULT '1',
  `comment_agent` varchar(255) NOT NULL DEFAULT '',
  `comment_type` varchar(20) NOT NULL DEFAULT 'comment',
  `comment_parent` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `user_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_comments`
--

INSERT INTO `wp_comments` (`comment_ID`, `comment_post_ID`, `comment_author`, `comment_author_email`, `comment_author_url`, `comment_author_IP`, `comment_date`, `comment_date_gmt`, `comment_content`, `comment_karma`, `comment_approved`, `comment_agent`, `comment_type`, `comment_parent`, `user_id`) VALUES
(1, 1, 'A WordPress Commenter', 'wapuu@wordpress.example', 'https://wordpress.org/', '', '2026-05-04 07:57:32', '2026-05-04 07:57:32', 'Hi, this is a comment.\nTo get started with moderating, editing, and deleting comments, please visit the Comments screen in the dashboard.\nCommenter avatars come from <a href=\"https://gravatar.com/\">Gravatar</a>.', 0, '1', '', 'comment', 0, 0);

-- --------------------------------------------------------

--
-- Table structure for table `wp_links`
--

CREATE TABLE `wp_links` (
  `link_id` bigint(20) UNSIGNED NOT NULL,
  `link_url` varchar(255) NOT NULL DEFAULT '',
  `link_name` varchar(255) NOT NULL DEFAULT '',
  `link_image` varchar(255) NOT NULL DEFAULT '',
  `link_target` varchar(25) NOT NULL DEFAULT '',
  `link_description` varchar(255) NOT NULL DEFAULT '',
  `link_visible` varchar(20) NOT NULL DEFAULT 'Y',
  `link_owner` bigint(20) UNSIGNED NOT NULL DEFAULT 1,
  `link_rating` int(11) NOT NULL DEFAULT 0,
  `link_updated` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `link_rel` varchar(255) NOT NULL DEFAULT '',
  `link_notes` mediumtext NOT NULL,
  `link_rss` varchar(255) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

-- --------------------------------------------------------

--
-- Table structure for table `wp_options`
--

CREATE TABLE `wp_options` (
  `option_id` bigint(20) UNSIGNED NOT NULL,
  `option_name` varchar(191) NOT NULL DEFAULT '',
  `option_value` longtext NOT NULL,
  `autoload` varchar(20) NOT NULL DEFAULT 'yes'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_options`
--

INSERT INTO `wp_options` (`option_id`, `option_name`, `option_value`, `autoload`) VALUES
(1, 'cron', 'a:13:{i:1779080614;a:1:{s:26:\"action_scheduler_run_queue\";a:1:{s:32:\"0d04ed39571b55704c122d726248bbac\";a:3:{s:8:\"schedule\";s:12:\"every_minute\";s:4:\"args\";a:1:{i:0;s:7:\"WP Cron\";}s:8:\"interval\";i:60;}}}i:1779083016;a:1:{s:34:\"wp_privacy_delete_old_export_files\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:6:\"hourly\";s:4:\"args\";a:0:{}s:8:\"interval\";i:3600;}}}i:1779087271;a:1:{s:27:\"acf_update_site_health_data\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:5:\"daily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:86400;}}}i:1779091053;a:1:{s:32:\"recovery_mode_clean_expired_keys\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:5:\"daily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:86400;}}}i:1779091077;a:2:{s:19:\"wp_scheduled_delete\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:5:\"daily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:86400;}}s:25:\"delete_expired_transients\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:5:\"daily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:86400;}}}i:1779091078;a:1:{s:21:\"wp_update_user_counts\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:10:\"twicedaily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:43200;}}}i:1779091086;a:1:{s:30:\"wp_scheduled_auto_draft_delete\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:5:\"daily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:86400;}}}i:1779094305;a:1:{s:30:\"wp_delete_temp_updater_backups\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:6:\"weekly\";s:4:\"args\";a:0:{}s:8:\"interval\";i:604800;}}}i:1779094645;a:1:{s:16:\"wp_version_check\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:10:\"twicedaily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:43200;}}}i:1779096446;a:1:{s:17:\"wp_update_plugins\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:10:\"twicedaily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:43200;}}}i:1779098246;a:1:{s:16:\"wp_update_themes\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:10:\"twicedaily\";s:4:\"args\";a:0:{}s:8:\"interval\";i:43200;}}}i:1779177454;a:1:{s:30:\"wp_site_health_scheduled_check\";a:1:{s:32:\"40cd750bba9870f18aada2478b24840a\";a:3:{s:8:\"schedule\";s:6:\"weekly\";s:4:\"args\";a:0:{}s:8:\"interval\";i:604800;}}}s:7:\"version\";i:2;}', 'on'),
(2, 'siteurl', 'http://localhost/my_site', 'on'),
(3, 'home', 'http://localhost/my_site', 'on'),
(4, 'blogname', 'My Site', 'on'),
(5, 'blogdescription', 'Our Mission', 'on'),
(6, 'users_can_register', '0', 'on'),
(7, 'admin_email', 'iconicfeedback@gmail.com', 'on'),
(8, 'start_of_week', '1', 'on'),
(9, 'use_balanceTags', '0', 'on'),
(10, 'use_smilies', '1', 'on'),
(11, 'require_name_email', '1', 'on'),
(12, 'comments_notify', '1', 'on'),
(13, 'posts_per_rss', '10', 'on'),
(14, 'rss_use_excerpt', '1', 'on'),
(15, 'mailserver_url', 'mail.example.com', 'on'),
(16, 'mailserver_login', 'login@example.com', 'on'),
(17, 'mailserver_pass', '', 'on'),
(18, 'mailserver_port', '110', 'on'),
(19, 'default_category', '1', 'on'),
(20, 'default_comment_status', 'open', 'on'),
(21, 'default_ping_status', 'open', 'on'),
(22, 'default_pingback_flag', '', 'on'),
(23, 'posts_per_page', '1', 'on'),
(24, 'date_format', 'F j, Y', 'on'),
(25, 'time_format', 'g:i a', 'on'),
(26, 'links_updated_date_format', 'F j, Y g:i a', 'on'),
(27, 'comment_moderation', '1', 'on'),
(28, 'moderation_notify', '1', 'on'),
(29, 'permalink_structure', '/%postname%/', 'on');
INSERT INTO `wp_options` (`option_id`, `option_name`, `option_value`, `autoload`) VALUES
(30, 'rewrite_rules', 'a:591:{s:11:\"^wp-json/?$\";s:22:\"index.php?rest_route=/\";s:14:\"^wp-json/(.*)?\";s:33:\"index.php?rest_route=/$matches[1]\";s:21:\"^index.php/wp-json/?$\";s:22:\"index.php?rest_route=/\";s:24:\"^index.php/wp-json/(.*)?\";s:33:\"index.php?rest_route=/$matches[1]\";s:17:\"^wp-sitemap\\.xml$\";s:23:\"index.php?sitemap=index\";s:17:\"^wp-sitemap\\.xsl$\";s:36:\"index.php?sitemap-stylesheet=sitemap\";s:23:\"^wp-sitemap-index\\.xsl$\";s:34:\"index.php?sitemap-stylesheet=index\";s:48:\"^wp-sitemap-([a-z]+?)-([a-z\\d_-]+?)-(\\d+?)\\.xml$\";s:75:\"index.php?sitemap=$matches[1]&sitemap-subtype=$matches[2]&paged=$matches[3]\";s:34:\"^wp-sitemap-([a-z]+?)-(\\d+?)\\.xml$\";s:47:\"index.php?sitemap=$matches[1]&paged=$matches[2]\";s:13:\"blog-items/?$\";s:37:\"index.php?post_type=bolg_page_content\";s:43:\"blog-items/feed/(feed|rdf|rss|rss2|atom)/?$\";s:54:\"index.php?post_type=bolg_page_content&feed=$matches[1]\";s:38:\"blog-items/(feed|rdf|rss|rss2|atom)/?$\";s:54:\"index.php?post_type=bolg_page_content&feed=$matches[1]\";s:30:\"blog-items/page/([0-9]{1,})/?$\";s:55:\"index.php?post_type=bolg_page_content&paged=$matches[1]\";s:47:\"category/(.+?)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:52:\"index.php?category_name=$matches[1]&feed=$matches[2]\";s:42:\"category/(.+?)/(feed|rdf|rss|rss2|atom)/?$\";s:52:\"index.php?category_name=$matches[1]&feed=$matches[2]\";s:23:\"category/(.+?)/embed/?$\";s:46:\"index.php?category_name=$matches[1]&embed=true\";s:35:\"category/(.+?)/page/?([0-9]{1,})/?$\";s:53:\"index.php?category_name=$matches[1]&paged=$matches[2]\";s:17:\"category/(.+?)/?$\";s:35:\"index.php?category_name=$matches[1]\";s:44:\"tag/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:42:\"index.php?tag=$matches[1]&feed=$matches[2]\";s:39:\"tag/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:42:\"index.php?tag=$matches[1]&feed=$matches[2]\";s:20:\"tag/([^/]+)/embed/?$\";s:36:\"index.php?tag=$matches[1]&embed=true\";s:32:\"tag/([^/]+)/page/?([0-9]{1,})/?$\";s:43:\"index.php?tag=$matches[1]&paged=$matches[2]\";s:14:\"tag/([^/]+)/?$\";s:25:\"index.php?tag=$matches[1]\";s:45:\"type/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:50:\"index.php?post_format=$matches[1]&feed=$matches[2]\";s:40:\"type/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:50:\"index.php?post_format=$matches[1]&feed=$matches[2]\";s:21:\"type/([^/]+)/embed/?$\";s:44:\"index.php?post_format=$matches[1]&embed=true\";s:33:\"type/([^/]+)/page/?([0-9]{1,})/?$\";s:51:\"index.php?post_format=$matches[1]&paged=$matches[2]\";s:15:\"type/([^/]+)/?$\";s:33:\"index.php?post_format=$matches[1]\";s:40:\"top_bar_text/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:50:\"top_bar_text/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:70:\"top_bar_text/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:65:\"top_bar_text/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:65:\"top_bar_text/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:46:\"top_bar_text/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:29:\"top_bar_text/([^/]+)/embed/?$\";s:45:\"index.php?top_bar_text=$matches[1]&embed=true\";s:33:\"top_bar_text/([^/]+)/trackback/?$\";s:39:\"index.php?top_bar_text=$matches[1]&tb=1\";s:41:\"top_bar_text/([^/]+)/page/?([0-9]{1,})/?$\";s:52:\"index.php?top_bar_text=$matches[1]&paged=$matches[2]\";s:48:\"top_bar_text/([^/]+)/comment-page-([0-9]{1,})/?$\";s:52:\"index.php?top_bar_text=$matches[1]&cpage=$matches[2]\";s:37:\"top_bar_text/([^/]+)(?:/([0-9]+))?/?$\";s:51:\"index.php?top_bar_text=$matches[1]&page=$matches[2]\";s:29:\"top_bar_text/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:39:\"top_bar_text/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:59:\"top_bar_text/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:54:\"top_bar_text/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:54:\"top_bar_text/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:35:\"top_bar_text/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:35:\"top_bar/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:45:\"top_bar/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:65:\"top_bar/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:60:\"top_bar/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:60:\"top_bar/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:41:\"top_bar/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:24:\"top_bar/([^/]+)/embed/?$\";s:40:\"index.php?top_bar=$matches[1]&embed=true\";s:28:\"top_bar/([^/]+)/trackback/?$\";s:34:\"index.php?top_bar=$matches[1]&tb=1\";s:36:\"top_bar/([^/]+)/page/?([0-9]{1,})/?$\";s:47:\"index.php?top_bar=$matches[1]&paged=$matches[2]\";s:43:\"top_bar/([^/]+)/comment-page-([0-9]{1,})/?$\";s:47:\"index.php?top_bar=$matches[1]&cpage=$matches[2]\";s:32:\"top_bar/([^/]+)(?:/([0-9]+))?/?$\";s:46:\"index.php?top_bar=$matches[1]&page=$matches[2]\";s:24:\"top_bar/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:34:\"top_bar/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:54:\"top_bar/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:49:\"top_bar/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:49:\"top_bar/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:30:\"top_bar/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:35:\"bag_img/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:45:\"bag_img/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:65:\"bag_img/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:60:\"bag_img/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:60:\"bag_img/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:41:\"bag_img/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:24:\"bag_img/([^/]+)/embed/?$\";s:40:\"index.php?bag_img=$matches[1]&embed=true\";s:28:\"bag_img/([^/]+)/trackback/?$\";s:34:\"index.php?bag_img=$matches[1]&tb=1\";s:36:\"bag_img/([^/]+)/page/?([0-9]{1,})/?$\";s:47:\"index.php?bag_img=$matches[1]&paged=$matches[2]\";s:43:\"bag_img/([^/]+)/comment-page-([0-9]{1,})/?$\";s:47:\"index.php?bag_img=$matches[1]&cpage=$matches[2]\";s:32:\"bag_img/([^/]+)(?:/([0-9]+))?/?$\";s:46:\"index.php?bag_img=$matches[1]&page=$matches[2]\";s:24:\"bag_img/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:34:\"bag_img/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:54:\"bag_img/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:49:\"bag_img/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:49:\"bag_img/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:30:\"bag_img/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:42:\"footer_contuct/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:52:\"footer_contuct/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:72:\"footer_contuct/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:67:\"footer_contuct/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:67:\"footer_contuct/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:48:\"footer_contuct/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:31:\"footer_contuct/([^/]+)/embed/?$\";s:47:\"index.php?footer_contuct=$matches[1]&embed=true\";s:35:\"footer_contuct/([^/]+)/trackback/?$\";s:41:\"index.php?footer_contuct=$matches[1]&tb=1\";s:43:\"footer_contuct/([^/]+)/page/?([0-9]{1,})/?$\";s:54:\"index.php?footer_contuct=$matches[1]&paged=$matches[2]\";s:50:\"footer_contuct/([^/]+)/comment-page-([0-9]{1,})/?$\";s:54:\"index.php?footer_contuct=$matches[1]&cpage=$matches[2]\";s:39:\"footer_contuct/([^/]+)(?:/([0-9]+))?/?$\";s:53:\"index.php?footer_contuct=$matches[1]&page=$matches[2]\";s:31:\"footer_contuct/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:41:\"footer_contuct/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:61:\"footer_contuct/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:56:\"footer_contuct/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:56:\"footer_contuct/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:37:\"footer_contuct/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:44:\"footer_copyright/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:54:\"footer_copyright/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:74:\"footer_copyright/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:69:\"footer_copyright/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:69:\"footer_copyright/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:50:\"footer_copyright/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:33:\"footer_copyright/([^/]+)/embed/?$\";s:49:\"index.php?footer_copyright=$matches[1]&embed=true\";s:37:\"footer_copyright/([^/]+)/trackback/?$\";s:43:\"index.php?footer_copyright=$matches[1]&tb=1\";s:45:\"footer_copyright/([^/]+)/page/?([0-9]{1,})/?$\";s:56:\"index.php?footer_copyright=$matches[1]&paged=$matches[2]\";s:52:\"footer_copyright/([^/]+)/comment-page-([0-9]{1,})/?$\";s:56:\"index.php?footer_copyright=$matches[1]&cpage=$matches[2]\";s:41:\"footer_copyright/([^/]+)(?:/([0-9]+))?/?$\";s:55:\"index.php?footer_copyright=$matches[1]&page=$matches[2]\";s:33:\"footer_copyright/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:43:\"footer_copyright/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:63:\"footer_copyright/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:58:\"footer_copyright/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:58:\"footer_copyright/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:39:\"footer_copyright/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:43:\"footer_deatials/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:53:\"footer_deatials/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:73:\"footer_deatials/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:68:\"footer_deatials/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:68:\"footer_deatials/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:49:\"footer_deatials/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:32:\"footer_deatials/([^/]+)/embed/?$\";s:48:\"index.php?footer_deatials=$matches[1]&embed=true\";s:36:\"footer_deatials/([^/]+)/trackback/?$\";s:42:\"index.php?footer_deatials=$matches[1]&tb=1\";s:44:\"footer_deatials/([^/]+)/page/?([0-9]{1,})/?$\";s:55:\"index.php?footer_deatials=$matches[1]&paged=$matches[2]\";s:51:\"footer_deatials/([^/]+)/comment-page-([0-9]{1,})/?$\";s:55:\"index.php?footer_deatials=$matches[1]&cpage=$matches[2]\";s:40:\"footer_deatials/([^/]+)(?:/([0-9]+))?/?$\";s:54:\"index.php?footer_deatials=$matches[1]&page=$matches[2]\";s:32:\"footer_deatials/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:42:\"footer_deatials/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:62:\"footer_deatials/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:57:\"footer_deatials/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:57:\"footer_deatials/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:38:\"footer_deatials/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:33:\"about/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:43:\"about/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:63:\"about/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:58:\"about/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:58:\"about/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:39:\"about/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:22:\"about/([^/]+)/embed/?$\";s:38:\"index.php?about=$matches[1]&embed=true\";s:26:\"about/([^/]+)/trackback/?$\";s:32:\"index.php?about=$matches[1]&tb=1\";s:34:\"about/([^/]+)/page/?([0-9]{1,})/?$\";s:45:\"index.php?about=$matches[1]&paged=$matches[2]\";s:41:\"about/([^/]+)/comment-page-([0-9]{1,})/?$\";s:45:\"index.php?about=$matches[1]&cpage=$matches[2]\";s:30:\"about/([^/]+)(?:/([0-9]+))?/?$\";s:44:\"index.php?about=$matches[1]&page=$matches[2]\";s:22:\"about/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:32:\"about/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:52:\"about/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:47:\"about/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:47:\"about/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:28:\"about/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:44:\"services_hedding/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:54:\"services_hedding/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:74:\"services_hedding/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:69:\"services_hedding/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:69:\"services_hedding/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:50:\"services_hedding/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:33:\"services_hedding/([^/]+)/embed/?$\";s:49:\"index.php?services_hedding=$matches[1]&embed=true\";s:37:\"services_hedding/([^/]+)/trackback/?$\";s:43:\"index.php?services_hedding=$matches[1]&tb=1\";s:45:\"services_hedding/([^/]+)/page/?([0-9]{1,})/?$\";s:56:\"index.php?services_hedding=$matches[1]&paged=$matches[2]\";s:52:\"services_hedding/([^/]+)/comment-page-([0-9]{1,})/?$\";s:56:\"index.php?services_hedding=$matches[1]&cpage=$matches[2]\";s:41:\"services_hedding/([^/]+)(?:/([0-9]+))?/?$\";s:55:\"index.php?services_hedding=$matches[1]&page=$matches[2]\";s:33:\"services_hedding/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:43:\"services_hedding/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:63:\"services_hedding/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:58:\"services_hedding/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:58:\"services_hedding/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:39:\"services_hedding/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:36:\"services/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:46:\"services/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:66:\"services/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:61:\"services/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:61:\"services/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:42:\"services/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:25:\"services/([^/]+)/embed/?$\";s:41:\"index.php?services=$matches[1]&embed=true\";s:29:\"services/([^/]+)/trackback/?$\";s:35:\"index.php?services=$matches[1]&tb=1\";s:37:\"services/([^/]+)/page/?([0-9]{1,})/?$\";s:48:\"index.php?services=$matches[1]&paged=$matches[2]\";s:44:\"services/([^/]+)/comment-page-([0-9]{1,})/?$\";s:48:\"index.php?services=$matches[1]&cpage=$matches[2]\";s:33:\"services/([^/]+)(?:/([0-9]+))?/?$\";s:47:\"index.php?services=$matches[1]&page=$matches[2]\";s:25:\"services/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:35:\"services/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:55:\"services/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:50:\"services/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:50:\"services/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:31:\"services/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:35:\"counter/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:45:\"counter/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:65:\"counter/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:60:\"counter/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:60:\"counter/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:41:\"counter/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:24:\"counter/([^/]+)/embed/?$\";s:40:\"index.php?counter=$matches[1]&embed=true\";s:28:\"counter/([^/]+)/trackback/?$\";s:34:\"index.php?counter=$matches[1]&tb=1\";s:36:\"counter/([^/]+)/page/?([0-9]{1,})/?$\";s:47:\"index.php?counter=$matches[1]&paged=$matches[2]\";s:43:\"counter/([^/]+)/comment-page-([0-9]{1,})/?$\";s:47:\"index.php?counter=$matches[1]&cpage=$matches[2]\";s:32:\"counter/([^/]+)(?:/([0-9]+))?/?$\";s:46:\"index.php?counter=$matches[1]&page=$matches[2]\";s:24:\"counter/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:34:\"counter/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:54:\"counter/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:49:\"counter/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:49:\"counter/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:30:\"counter/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:40:\"our_services/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:50:\"our_services/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:70:\"our_services/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:65:\"our_services/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:65:\"our_services/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:46:\"our_services/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:29:\"our_services/([^/]+)/embed/?$\";s:45:\"index.php?our_services=$matches[1]&embed=true\";s:33:\"our_services/([^/]+)/trackback/?$\";s:39:\"index.php?our_services=$matches[1]&tb=1\";s:41:\"our_services/([^/]+)/page/?([0-9]{1,})/?$\";s:52:\"index.php?our_services=$matches[1]&paged=$matches[2]\";s:48:\"our_services/([^/]+)/comment-page-([0-9]{1,})/?$\";s:52:\"index.php?our_services=$matches[1]&cpage=$matches[2]\";s:37:\"our_services/([^/]+)(?:/([0-9]+))?/?$\";s:51:\"index.php?our_services=$matches[1]&page=$matches[2]\";s:29:\"our_services/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:39:\"our_services/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:59:\"our_services/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:54:\"our_services/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:54:\"our_services/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:35:\"our_services/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:48:\"our_services_hedding/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:58:\"our_services_hedding/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:78:\"our_services_hedding/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:73:\"our_services_hedding/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:73:\"our_services_hedding/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:54:\"our_services_hedding/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:37:\"our_services_hedding/([^/]+)/embed/?$\";s:53:\"index.php?our_services_hedding=$matches[1]&embed=true\";s:41:\"our_services_hedding/([^/]+)/trackback/?$\";s:47:\"index.php?our_services_hedding=$matches[1]&tb=1\";s:49:\"our_services_hedding/([^/]+)/page/?([0-9]{1,})/?$\";s:60:\"index.php?our_services_hedding=$matches[1]&paged=$matches[2]\";s:56:\"our_services_hedding/([^/]+)/comment-page-([0-9]{1,})/?$\";s:60:\"index.php?our_services_hedding=$matches[1]&cpage=$matches[2]\";s:45:\"our_services_hedding/([^/]+)(?:/([0-9]+))?/?$\";s:59:\"index.php?our_services_hedding=$matches[1]&page=$matches[2]\";s:37:\"our_services_hedding/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:47:\"our_services_hedding/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:67:\"our_services_hedding/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:62:\"our_services_hedding/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:62:\"our_services_hedding/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:43:\"our_services_hedding/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:31:\"cta/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:41:\"cta/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:61:\"cta/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:56:\"cta/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:56:\"cta/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:37:\"cta/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:20:\"cta/([^/]+)/embed/?$\";s:36:\"index.php?cta=$matches[1]&embed=true\";s:24:\"cta/([^/]+)/trackback/?$\";s:30:\"index.php?cta=$matches[1]&tb=1\";s:32:\"cta/([^/]+)/page/?([0-9]{1,})/?$\";s:43:\"index.php?cta=$matches[1]&paged=$matches[2]\";s:39:\"cta/([^/]+)/comment-page-([0-9]{1,})/?$\";s:43:\"index.php?cta=$matches[1]&cpage=$matches[2]\";s:28:\"cta/([^/]+)(?:/([0-9]+))?/?$\";s:42:\"index.php?cta=$matches[1]&page=$matches[2]\";s:20:\"cta/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:30:\"cta/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:50:\"cta/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:45:\"cta/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:45:\"cta/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:26:\"cta/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:45:\"service_page_edit/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:55:\"service_page_edit/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:75:\"service_page_edit/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:70:\"service_page_edit/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:70:\"service_page_edit/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:51:\"service_page_edit/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:34:\"service_page_edit/([^/]+)/embed/?$\";s:50:\"index.php?service_page_edit=$matches[1]&embed=true\";s:38:\"service_page_edit/([^/]+)/trackback/?$\";s:44:\"index.php?service_page_edit=$matches[1]&tb=1\";s:46:\"service_page_edit/([^/]+)/page/?([0-9]{1,})/?$\";s:57:\"index.php?service_page_edit=$matches[1]&paged=$matches[2]\";s:53:\"service_page_edit/([^/]+)/comment-page-([0-9]{1,})/?$\";s:57:\"index.php?service_page_edit=$matches[1]&cpage=$matches[2]\";s:42:\"service_page_edit/([^/]+)(?:/([0-9]+))?/?$\";s:56:\"index.php?service_page_edit=$matches[1]&page=$matches[2]\";s:34:\"service_page_edit/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:44:\"service_page_edit/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:64:\"service_page_edit/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:59:\"service_page_edit/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:59:\"service_page_edit/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:40:\"service_page_edit/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:47:\"service_sub_heading/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:57:\"service_sub_heading/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:77:\"service_sub_heading/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:72:\"service_sub_heading/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:72:\"service_sub_heading/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:53:\"service_sub_heading/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:36:\"service_sub_heading/([^/]+)/embed/?$\";s:52:\"index.php?service_sub_heading=$matches[1]&embed=true\";s:40:\"service_sub_heading/([^/]+)/trackback/?$\";s:46:\"index.php?service_sub_heading=$matches[1]&tb=1\";s:48:\"service_sub_heading/([^/]+)/page/?([0-9]{1,})/?$\";s:59:\"index.php?service_sub_heading=$matches[1]&paged=$matches[2]\";s:55:\"service_sub_heading/([^/]+)/comment-page-([0-9]{1,})/?$\";s:59:\"index.php?service_sub_heading=$matches[1]&cpage=$matches[2]\";s:44:\"service_sub_heading/([^/]+)(?:/([0-9]+))?/?$\";s:58:\"index.php?service_sub_heading=$matches[1]&page=$matches[2]\";s:36:\"service_sub_heading/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:46:\"service_sub_heading/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:66:\"service_sub_heading/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:61:\"service_sub_heading/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:61:\"service_sub_heading/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:42:\"service_sub_heading/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:45:\"service_area_info/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:55:\"service_area_info/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:75:\"service_area_info/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:70:\"service_area_info/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:70:\"service_area_info/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:51:\"service_area_info/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:34:\"service_area_info/([^/]+)/embed/?$\";s:50:\"index.php?service_area_info=$matches[1]&embed=true\";s:38:\"service_area_info/([^/]+)/trackback/?$\";s:44:\"index.php?service_area_info=$matches[1]&tb=1\";s:46:\"service_area_info/([^/]+)/page/?([0-9]{1,})/?$\";s:57:\"index.php?service_area_info=$matches[1]&paged=$matches[2]\";s:53:\"service_area_info/([^/]+)/comment-page-([0-9]{1,})/?$\";s:57:\"index.php?service_area_info=$matches[1]&cpage=$matches[2]\";s:42:\"service_area_info/([^/]+)(?:/([0-9]+))?/?$\";s:56:\"index.php?service_area_info=$matches[1]&page=$matches[2]\";s:34:\"service_area_info/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:44:\"service_area_info/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:64:\"service_area_info/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:59:\"service_area_info/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:59:\"service_area_info/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:40:\"service_area_info/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:39:\"service_cta/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:49:\"service_cta/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:69:\"service_cta/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:64:\"service_cta/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:64:\"service_cta/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:45:\"service_cta/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:28:\"service_cta/([^/]+)/embed/?$\";s:44:\"index.php?service_cta=$matches[1]&embed=true\";s:32:\"service_cta/([^/]+)/trackback/?$\";s:38:\"index.php?service_cta=$matches[1]&tb=1\";s:40:\"service_cta/([^/]+)/page/?([0-9]{1,})/?$\";s:51:\"index.php?service_cta=$matches[1]&paged=$matches[2]\";s:47:\"service_cta/([^/]+)/comment-page-([0-9]{1,})/?$\";s:51:\"index.php?service_cta=$matches[1]&cpage=$matches[2]\";s:36:\"service_cta/([^/]+)(?:/([0-9]+))?/?$\";s:50:\"index.php?service_cta=$matches[1]&page=$matches[2]\";s:28:\"service_cta/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:38:\"service_cta/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:58:\"service_cta/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:53:\"service_cta/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:53:\"service_cta/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:34:\"service_cta/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:38:\"about_page/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:48:\"about_page/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:68:\"about_page/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:63:\"about_page/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:63:\"about_page/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:44:\"about_page/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:27:\"about_page/([^/]+)/embed/?$\";s:43:\"index.php?about_page=$matches[1]&embed=true\";s:31:\"about_page/([^/]+)/trackback/?$\";s:37:\"index.php?about_page=$matches[1]&tb=1\";s:39:\"about_page/([^/]+)/page/?([0-9]{1,})/?$\";s:50:\"index.php?about_page=$matches[1]&paged=$matches[2]\";s:46:\"about_page/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?about_page=$matches[1]&cpage=$matches[2]\";s:35:\"about_page/([^/]+)(?:/([0-9]+))?/?$\";s:49:\"index.php?about_page=$matches[1]&page=$matches[2]\";s:27:\"about_page/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:37:\"about_page/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:57:\"about_page/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:52:\"about_page/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:52:\"about_page/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:33:\"about_page/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:44:\"what_are_section/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:54:\"what_are_section/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:74:\"what_are_section/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:69:\"what_are_section/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:69:\"what_are_section/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:50:\"what_are_section/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:33:\"what_are_section/([^/]+)/embed/?$\";s:49:\"index.php?what_are_section=$matches[1]&embed=true\";s:37:\"what_are_section/([^/]+)/trackback/?$\";s:43:\"index.php?what_are_section=$matches[1]&tb=1\";s:45:\"what_are_section/([^/]+)/page/?([0-9]{1,})/?$\";s:56:\"index.php?what_are_section=$matches[1]&paged=$matches[2]\";s:52:\"what_are_section/([^/]+)/comment-page-([0-9]{1,})/?$\";s:56:\"index.php?what_are_section=$matches[1]&cpage=$matches[2]\";s:41:\"what_are_section/([^/]+)(?:/([0-9]+))?/?$\";s:55:\"index.php?what_are_section=$matches[1]&page=$matches[2]\";s:33:\"what_are_section/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:43:\"what_are_section/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:63:\"what_are_section/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:58:\"what_are_section/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:58:\"what_are_section/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:39:\"what_are_section/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:43:\"mission_vission/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:53:\"mission_vission/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:73:\"mission_vission/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:68:\"mission_vission/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:68:\"mission_vission/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:49:\"mission_vission/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:32:\"mission_vission/([^/]+)/embed/?$\";s:48:\"index.php?mission_vission=$matches[1]&embed=true\";s:36:\"mission_vission/([^/]+)/trackback/?$\";s:42:\"index.php?mission_vission=$matches[1]&tb=1\";s:44:\"mission_vission/([^/]+)/page/?([0-9]{1,})/?$\";s:55:\"index.php?mission_vission=$matches[1]&paged=$matches[2]\";s:51:\"mission_vission/([^/]+)/comment-page-([0-9]{1,})/?$\";s:55:\"index.php?mission_vission=$matches[1]&cpage=$matches[2]\";s:40:\"mission_vission/([^/]+)(?:/([0-9]+))?/?$\";s:54:\"index.php?mission_vission=$matches[1]&page=$matches[2]\";s:32:\"mission_vission/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:42:\"mission_vission/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:62:\"mission_vission/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:57:\"mission_vission/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:57:\"mission_vission/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:38:\"mission_vission/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:45:\"about_page_cunter/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:55:\"about_page_cunter/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:75:\"about_page_cunter/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:70:\"about_page_cunter/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:70:\"about_page_cunter/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:51:\"about_page_cunter/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:34:\"about_page_cunter/([^/]+)/embed/?$\";s:50:\"index.php?about_page_cunter=$matches[1]&embed=true\";s:38:\"about_page_cunter/([^/]+)/trackback/?$\";s:44:\"index.php?about_page_cunter=$matches[1]&tb=1\";s:46:\"about_page_cunter/([^/]+)/page/?([0-9]{1,})/?$\";s:57:\"index.php?about_page_cunter=$matches[1]&paged=$matches[2]\";s:53:\"about_page_cunter/([^/]+)/comment-page-([0-9]{1,})/?$\";s:57:\"index.php?about_page_cunter=$matches[1]&cpage=$matches[2]\";s:42:\"about_page_cunter/([^/]+)(?:/([0-9]+))?/?$\";s:56:\"index.php?about_page_cunter=$matches[1]&page=$matches[2]\";s:34:\"about_page_cunter/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:44:\"about_page_cunter/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:64:\"about_page_cunter/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:59:\"about_page_cunter/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:59:\"about_page_cunter/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:40:\"about_page_cunter/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:39:\"latest_news/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:49:\"latest_news/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:69:\"latest_news/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:64:\"latest_news/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:64:\"latest_news/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:45:\"latest_news/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:28:\"latest_news/([^/]+)/embed/?$\";s:44:\"index.php?latest_news=$matches[1]&embed=true\";s:32:\"latest_news/([^/]+)/trackback/?$\";s:38:\"index.php?latest_news=$matches[1]&tb=1\";s:40:\"latest_news/([^/]+)/page/?([0-9]{1,})/?$\";s:51:\"index.php?latest_news=$matches[1]&paged=$matches[2]\";s:47:\"latest_news/([^/]+)/comment-page-([0-9]{1,})/?$\";s:51:\"index.php?latest_news=$matches[1]&cpage=$matches[2]\";s:36:\"latest_news/([^/]+)(?:/([0-9]+))?/?$\";s:50:\"index.php?latest_news=$matches[1]&page=$matches[2]\";s:28:\"latest_news/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:38:\"latest_news/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:58:\"latest_news/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:53:\"latest_news/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:53:\"latest_news/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:34:\"latest_news/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:43:\"latest_deatials/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:53:\"latest_deatials/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:73:\"latest_deatials/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:68:\"latest_deatials/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:68:\"latest_deatials/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:49:\"latest_deatials/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:32:\"latest_deatials/([^/]+)/embed/?$\";s:48:\"index.php?latest_deatials=$matches[1]&embed=true\";s:36:\"latest_deatials/([^/]+)/trackback/?$\";s:42:\"index.php?latest_deatials=$matches[1]&tb=1\";s:44:\"latest_deatials/([^/]+)/page/?([0-9]{1,})/?$\";s:55:\"index.php?latest_deatials=$matches[1]&paged=$matches[2]\";s:51:\"latest_deatials/([^/]+)/comment-page-([0-9]{1,})/?$\";s:55:\"index.php?latest_deatials=$matches[1]&cpage=$matches[2]\";s:40:\"latest_deatials/([^/]+)(?:/([0-9]+))?/?$\";s:54:\"index.php?latest_deatials=$matches[1]&page=$matches[2]\";s:32:\"latest_deatials/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:42:\"latest_deatials/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:62:\"latest_deatials/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:57:\"latest_deatials/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:57:\"latest_deatials/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:38:\"latest_deatials/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:41:\"protflio_page/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:51:\"protflio_page/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:71:\"protflio_page/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:66:\"protflio_page/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:66:\"protflio_page/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:47:\"protflio_page/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:30:\"protflio_page/([^/]+)/embed/?$\";s:46:\"index.php?protflio_page=$matches[1]&embed=true\";s:34:\"protflio_page/([^/]+)/trackback/?$\";s:40:\"index.php?protflio_page=$matches[1]&tb=1\";s:42:\"protflio_page/([^/]+)/page/?([0-9]{1,})/?$\";s:53:\"index.php?protflio_page=$matches[1]&paged=$matches[2]\";s:49:\"protflio_page/([^/]+)/comment-page-([0-9]{1,})/?$\";s:53:\"index.php?protflio_page=$matches[1]&cpage=$matches[2]\";s:38:\"protflio_page/([^/]+)(?:/([0-9]+))?/?$\";s:52:\"index.php?protflio_page=$matches[1]&page=$matches[2]\";s:30:\"protflio_page/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:40:\"protflio_page/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:60:\"protflio_page/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:55:\"protflio_page/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:55:\"protflio_page/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:36:\"protflio_page/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:42:\"protfilo_title/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:52:\"protfilo_title/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:72:\"protfilo_title/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:67:\"protfilo_title/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:67:\"protfilo_title/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:48:\"protfilo_title/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:31:\"protfilo_title/([^/]+)/embed/?$\";s:47:\"index.php?protfilo_title=$matches[1]&embed=true\";s:35:\"protfilo_title/([^/]+)/trackback/?$\";s:41:\"index.php?protfilo_title=$matches[1]&tb=1\";s:43:\"protfilo_title/([^/]+)/page/?([0-9]{1,})/?$\";s:54:\"index.php?protfilo_title=$matches[1]&paged=$matches[2]\";s:50:\"protfilo_title/([^/]+)/comment-page-([0-9]{1,})/?$\";s:54:\"index.php?protfilo_title=$matches[1]&cpage=$matches[2]\";s:39:\"protfilo_title/([^/]+)(?:/([0-9]+))?/?$\";s:53:\"index.php?protfilo_title=$matches[1]&page=$matches[2]\";s:31:\"protfilo_title/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:41:\"protfilo_title/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:61:\"protfilo_title/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:56:\"protfilo_title/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:56:\"protfilo_title/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:37:\"protfilo_title/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:46:\"protfilo_img_uplod/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:56:\"protfilo_img_uplod/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:76:\"protfilo_img_uplod/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:71:\"protfilo_img_uplod/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:71:\"protfilo_img_uplod/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:52:\"protfilo_img_uplod/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:35:\"protfilo_img_uplod/([^/]+)/embed/?$\";s:51:\"index.php?protfilo_img_uplod=$matches[1]&embed=true\";s:39:\"protfilo_img_uplod/([^/]+)/trackback/?$\";s:45:\"index.php?protfilo_img_uplod=$matches[1]&tb=1\";s:47:\"protfilo_img_uplod/([^/]+)/page/?([0-9]{1,})/?$\";s:58:\"index.php?protfilo_img_uplod=$matches[1]&paged=$matches[2]\";s:54:\"protfilo_img_uplod/([^/]+)/comment-page-([0-9]{1,})/?$\";s:58:\"index.php?protfilo_img_uplod=$matches[1]&cpage=$matches[2]\";s:43:\"protfilo_img_uplod/([^/]+)(?:/([0-9]+))?/?$\";s:57:\"index.php?protfilo_img_uplod=$matches[1]&page=$matches[2]\";s:35:\"protfilo_img_uplod/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:45:\"protfilo_img_uplod/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:65:\"protfilo_img_uplod/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:60:\"protfilo_img_uplod/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:60:\"protfilo_img_uplod/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:41:\"protfilo_img_uplod/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:37:\"blog_page/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:47:\"blog_page/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:67:\"blog_page/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:62:\"blog_page/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:62:\"blog_page/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:43:\"blog_page/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:26:\"blog_page/([^/]+)/embed/?$\";s:42:\"index.php?blog_page=$matches[1]&embed=true\";s:30:\"blog_page/([^/]+)/trackback/?$\";s:36:\"index.php?blog_page=$matches[1]&tb=1\";s:38:\"blog_page/([^/]+)/page/?([0-9]{1,})/?$\";s:49:\"index.php?blog_page=$matches[1]&paged=$matches[2]\";s:45:\"blog_page/([^/]+)/comment-page-([0-9]{1,})/?$\";s:49:\"index.php?blog_page=$matches[1]&cpage=$matches[2]\";s:34:\"blog_page/([^/]+)(?:/([0-9]+))?/?$\";s:48:\"index.php?blog_page=$matches[1]&page=$matches[2]\";s:26:\"blog_page/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:36:\"blog_page/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:56:\"blog_page/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:51:\"blog_page/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:51:\"blog_page/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:32:\"blog_page/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:38:\"blog-items/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:48:\"blog-items/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:68:\"blog-items/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:63:\"blog-items/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:63:\"blog-items/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:44:\"blog-items/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:27:\"blog-items/([^/]+)/embed/?$\";s:50:\"index.php?bolg_page_content=$matches[1]&embed=true\";s:31:\"blog-items/([^/]+)/trackback/?$\";s:44:\"index.php?bolg_page_content=$matches[1]&tb=1\";s:51:\"blog-items/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:56:\"index.php?bolg_page_content=$matches[1]&feed=$matches[2]\";s:46:\"blog-items/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:56:\"index.php?bolg_page_content=$matches[1]&feed=$matches[2]\";s:39:\"blog-items/([^/]+)/page/?([0-9]{1,})/?$\";s:57:\"index.php?bolg_page_content=$matches[1]&paged=$matches[2]\";s:46:\"blog-items/([^/]+)/comment-page-([0-9]{1,})/?$\";s:57:\"index.php?bolg_page_content=$matches[1]&cpage=$matches[2]\";s:35:\"blog-items/([^/]+)(?:/([0-9]+))?/?$\";s:56:\"index.php?bolg_page_content=$matches[1]&page=$matches[2]\";s:27:\"blog-items/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:37:\"blog-items/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:57:\"blog-items/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:52:\"blog-items/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:52:\"blog-items/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:33:\"blog-items/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:39:\"singal_page/[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:49:\"singal_page/[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:69:\"singal_page/[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:64:\"singal_page/[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:64:\"singal_page/[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:45:\"singal_page/[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:28:\"singal_page/([^/]+)/embed/?$\";s:44:\"index.php?singal_page=$matches[1]&embed=true\";s:32:\"singal_page/([^/]+)/trackback/?$\";s:38:\"index.php?singal_page=$matches[1]&tb=1\";s:40:\"singal_page/([^/]+)/page/?([0-9]{1,})/?$\";s:51:\"index.php?singal_page=$matches[1]&paged=$matches[2]\";s:47:\"singal_page/([^/]+)/comment-page-([0-9]{1,})/?$\";s:51:\"index.php?singal_page=$matches[1]&cpage=$matches[2]\";s:36:\"singal_page/([^/]+)(?:/([0-9]+))?/?$\";s:50:\"index.php?singal_page=$matches[1]&page=$matches[2]\";s:28:\"singal_page/[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:38:\"singal_page/[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:58:\"singal_page/[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:53:\"singal_page/[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:53:\"singal_page/[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:34:\"singal_page/[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:48:\".*wp-(atom|rdf|rss|rss2|feed|commentsrss2)\\.php$\";s:18:\"index.php?feed=old\";s:20:\".*wp-app\\.php(/.*)?$\";s:19:\"index.php?error=403\";s:18:\".*wp-register.php$\";s:23:\"index.php?register=true\";s:32:\"feed/(feed|rdf|rss|rss2|atom)/?$\";s:27:\"index.php?&feed=$matches[1]\";s:27:\"(feed|rdf|rss|rss2|atom)/?$\";s:27:\"index.php?&feed=$matches[1]\";s:8:\"embed/?$\";s:21:\"index.php?&embed=true\";s:20:\"page/?([0-9]{1,})/?$\";s:28:\"index.php?&paged=$matches[1]\";s:27:\"comment-page-([0-9]{1,})/?$\";s:38:\"index.php?&page_id=9&cpage=$matches[1]\";s:41:\"comments/feed/(feed|rdf|rss|rss2|atom)/?$\";s:42:\"index.php?&feed=$matches[1]&withcomments=1\";s:36:\"comments/(feed|rdf|rss|rss2|atom)/?$\";s:42:\"index.php?&feed=$matches[1]&withcomments=1\";s:17:\"comments/embed/?$\";s:21:\"index.php?&embed=true\";s:44:\"search/(.+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:40:\"index.php?s=$matches[1]&feed=$matches[2]\";s:39:\"search/(.+)/(feed|rdf|rss|rss2|atom)/?$\";s:40:\"index.php?s=$matches[1]&feed=$matches[2]\";s:20:\"search/(.+)/embed/?$\";s:34:\"index.php?s=$matches[1]&embed=true\";s:32:\"search/(.+)/page/?([0-9]{1,})/?$\";s:41:\"index.php?s=$matches[1]&paged=$matches[2]\";s:14:\"search/(.+)/?$\";s:23:\"index.php?s=$matches[1]\";s:47:\"author/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:50:\"index.php?author_name=$matches[1]&feed=$matches[2]\";s:42:\"author/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:50:\"index.php?author_name=$matches[1]&feed=$matches[2]\";s:23:\"author/([^/]+)/embed/?$\";s:44:\"index.php?author_name=$matches[1]&embed=true\";s:35:\"author/([^/]+)/page/?([0-9]{1,})/?$\";s:51:\"index.php?author_name=$matches[1]&paged=$matches[2]\";s:17:\"author/([^/]+)/?$\";s:33:\"index.php?author_name=$matches[1]\";s:69:\"([0-9]{4})/([0-9]{1,2})/([0-9]{1,2})/feed/(feed|rdf|rss|rss2|atom)/?$\";s:80:\"index.php?year=$matches[1]&monthnum=$matches[2]&day=$matches[3]&feed=$matches[4]\";s:64:\"([0-9]{4})/([0-9]{1,2})/([0-9]{1,2})/(feed|rdf|rss|rss2|atom)/?$\";s:80:\"index.php?year=$matches[1]&monthnum=$matches[2]&day=$matches[3]&feed=$matches[4]\";s:45:\"([0-9]{4})/([0-9]{1,2})/([0-9]{1,2})/embed/?$\";s:74:\"index.php?year=$matches[1]&monthnum=$matches[2]&day=$matches[3]&embed=true\";s:57:\"([0-9]{4})/([0-9]{1,2})/([0-9]{1,2})/page/?([0-9]{1,})/?$\";s:81:\"index.php?year=$matches[1]&monthnum=$matches[2]&day=$matches[3]&paged=$matches[4]\";s:39:\"([0-9]{4})/([0-9]{1,2})/([0-9]{1,2})/?$\";s:63:\"index.php?year=$matches[1]&monthnum=$matches[2]&day=$matches[3]\";s:56:\"([0-9]{4})/([0-9]{1,2})/feed/(feed|rdf|rss|rss2|atom)/?$\";s:64:\"index.php?year=$matches[1]&monthnum=$matches[2]&feed=$matches[3]\";s:51:\"([0-9]{4})/([0-9]{1,2})/(feed|rdf|rss|rss2|atom)/?$\";s:64:\"index.php?year=$matches[1]&monthnum=$matches[2]&feed=$matches[3]\";s:32:\"([0-9]{4})/([0-9]{1,2})/embed/?$\";s:58:\"index.php?year=$matches[1]&monthnum=$matches[2]&embed=true\";s:44:\"([0-9]{4})/([0-9]{1,2})/page/?([0-9]{1,})/?$\";s:65:\"index.php?year=$matches[1]&monthnum=$matches[2]&paged=$matches[3]\";s:26:\"([0-9]{4})/([0-9]{1,2})/?$\";s:47:\"index.php?year=$matches[1]&monthnum=$matches[2]\";s:43:\"([0-9]{4})/feed/(feed|rdf|rss|rss2|atom)/?$\";s:43:\"index.php?year=$matches[1]&feed=$matches[2]\";s:38:\"([0-9]{4})/(feed|rdf|rss|rss2|atom)/?$\";s:43:\"index.php?year=$matches[1]&feed=$matches[2]\";s:19:\"([0-9]{4})/embed/?$\";s:37:\"index.php?year=$matches[1]&embed=true\";s:31:\"([0-9]{4})/page/?([0-9]{1,})/?$\";s:44:\"index.php?year=$matches[1]&paged=$matches[2]\";s:13:\"([0-9]{4})/?$\";s:26:\"index.php?year=$matches[1]\";s:27:\".?.+?/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:37:\".?.+?/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:57:\".?.+?/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:52:\".?.+?/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:52:\".?.+?/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:33:\".?.+?/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:16:\"(.?.+?)/embed/?$\";s:41:\"index.php?pagename=$matches[1]&embed=true\";s:20:\"(.?.+?)/trackback/?$\";s:35:\"index.php?pagename=$matches[1]&tb=1\";s:40:\"(.?.+?)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:47:\"index.php?pagename=$matches[1]&feed=$matches[2]\";s:35:\"(.?.+?)/(feed|rdf|rss|rss2|atom)/?$\";s:47:\"index.php?pagename=$matches[1]&feed=$matches[2]\";s:28:\"(.?.+?)/page/?([0-9]{1,})/?$\";s:48:\"index.php?pagename=$matches[1]&paged=$matches[2]\";s:35:\"(.?.+?)/comment-page-([0-9]{1,})/?$\";s:48:\"index.php?pagename=$matches[1]&cpage=$matches[2]\";s:24:\"(.?.+?)(?:/([0-9]+))?/?$\";s:47:\"index.php?pagename=$matches[1]&page=$matches[2]\";s:27:\"[^/]+/attachment/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:37:\"[^/]+/attachment/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:57:\"[^/]+/attachment/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:52:\"[^/]+/attachment/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:52:\"[^/]+/attachment/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:33:\"[^/]+/attachment/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";s:16:\"([^/]+)/embed/?$\";s:37:\"index.php?name=$matches[1]&embed=true\";s:20:\"([^/]+)/trackback/?$\";s:31:\"index.php?name=$matches[1]&tb=1\";s:40:\"([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:43:\"index.php?name=$matches[1]&feed=$matches[2]\";s:35:\"([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:43:\"index.php?name=$matches[1]&feed=$matches[2]\";s:28:\"([^/]+)/page/?([0-9]{1,})/?$\";s:44:\"index.php?name=$matches[1]&paged=$matches[2]\";s:35:\"([^/]+)/comment-page-([0-9]{1,})/?$\";s:44:\"index.php?name=$matches[1]&cpage=$matches[2]\";s:24:\"([^/]+)(?:/([0-9]+))?/?$\";s:43:\"index.php?name=$matches[1]&page=$matches[2]\";s:16:\"[^/]+/([^/]+)/?$\";s:32:\"index.php?attachment=$matches[1]\";s:26:\"[^/]+/([^/]+)/trackback/?$\";s:37:\"index.php?attachment=$matches[1]&tb=1\";s:46:\"[^/]+/([^/]+)/feed/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:41:\"[^/]+/([^/]+)/(feed|rdf|rss|rss2|atom)/?$\";s:49:\"index.php?attachment=$matches[1]&feed=$matches[2]\";s:41:\"[^/]+/([^/]+)/comment-page-([0-9]{1,})/?$\";s:50:\"index.php?attachment=$matches[1]&cpage=$matches[2]\";s:22:\"[^/]+/([^/]+)/embed/?$\";s:43:\"index.php?attachment=$matches[1]&embed=true\";}', 'on');
INSERT INTO `wp_options` (`option_id`, `option_name`, `option_value`, `autoload`) VALUES
(31, 'hack_file', '0', 'on'),
(32, 'blog_charset', 'UTF-8', 'on'),
(33, 'moderation_keys', '', 'off'),
(34, 'active_plugins', 'a:3:{i:0;s:30:\"advanced-custom-fields/acf.php\";i:1;s:36:\"contact-form-7/wp-contact-form-7.php\";i:2;s:29:\"wp-mail-smtp/wp_mail_smtp.php\";}', 'on'),
(35, 'category_base', '', 'on'),
(36, 'ping_sites', 'https://rpc.pingomatic.com/', 'on'),
(37, 'comment_max_links', '2', 'on'),
(38, 'gmt_offset', '0', 'on'),
(39, 'default_email_category', '1', 'on'),
(40, 'recently_edited', '', 'off'),
(41, 'template', 'site', 'on'),
(42, 'stylesheet', 'site', 'on'),
(43, 'comment_registration', '', 'on'),
(44, 'html_type', 'text/html', 'on'),
(45, 'use_trackback', '0', 'on'),
(46, 'default_role', 'subscriber', 'on'),
(47, 'db_version', '60717', 'on'),
(48, 'uploads_use_yearmonth_folders', '1', 'on'),
(49, 'upload_path', '', 'on'),
(50, 'blog_public', '0', 'on'),
(51, 'default_link_category', '2', 'on'),
(52, 'show_on_front', 'page', 'on'),
(53, 'tag_base', '', 'on'),
(54, 'show_avatars', '1', 'on'),
(55, 'avatar_rating', 'G', 'on'),
(56, 'upload_url_path', '', 'on'),
(57, 'thumbnail_size_w', '150', 'on'),
(58, 'thumbnail_size_h', '150', 'on'),
(59, 'thumbnail_crop', '1', 'on'),
(60, 'medium_size_w', '300', 'on'),
(61, 'medium_size_h', '300', 'on'),
(62, 'avatar_default', 'mystery', 'on'),
(63, 'large_size_w', '1024', 'on'),
(64, 'large_size_h', '1024', 'on'),
(65, 'image_default_link_type', 'none', 'on'),
(66, 'image_default_size', '', 'on'),
(67, 'image_default_align', '', 'on'),
(68, 'close_comments_for_old_posts', '', 'on'),
(69, 'close_comments_days_old', '14', 'on'),
(70, 'thread_comments', '', 'on'),
(71, 'thread_comments_depth', '5', 'on'),
(72, 'page_comments', '', 'on'),
(73, 'comments_per_page', '50', 'on'),
(74, 'default_comments_page', 'newest', 'on'),
(75, 'comment_order', 'desc', 'on'),
(76, 'sticky_posts', 'a:0:{}', 'on'),
(77, 'widget_categories', 'a:2:{i:1;a:0:{}s:12:\"_multiwidget\";i:1;}', 'auto'),
(78, 'widget_text', 'a:3:{i:1;a:0:{}i:2;a:4:{s:5:\"title\";s:7:\"Company\";s:4:\"text\";s:471:\"<div class=\"col-lg-3 col-md-6 col-sm-6\">\r\n<div class=\"widget\">\r\n<ul class=\"list-unstyled footer-menu lh-35\">\r\n 	<li><a href=\"http://localhost/my_site/#\">Terms &amp; Conditions</a></li>\r\n 	<li><a href=\"http://localhost/my_site/#\">Privacy Policy</a></li>\r\n 	<li><a href=\"http://localhost/my_site/#\">Support</a></li>\r\n 	<li><a href=\"http://localhost/my_site/#\">FAQ</a></li>\r\n</ul>\r\n</div>\r\n</div>\r\n<div class=\"col-lg-2 col-md-6 col-sm-6\">\r\n<div class=\"widget\"></div>\r\n</div>\";s:6:\"filter\";b:1;s:6:\"visual\";b:1;}s:12:\"_multiwidget\";i:1;}', 'auto'),
(79, 'widget_rss', 'a:2:{i:1;a:0:{}s:12:\"_multiwidget\";i:1;}', 'auto'),
(80, 'uninstall_plugins', 'a:0:{}', 'off'),
(81, 'timezone_string', '', 'on'),
(82, 'page_for_posts', '0', 'on'),
(83, 'page_on_front', '9', 'on'),
(84, 'default_post_format', '0', 'on'),
(85, 'link_manager_enabled', '0', 'on'),
(86, 'finished_splitting_shared_terms', '1', 'on'),
(87, 'site_icon', '0', 'on'),
(88, 'medium_large_size_w', '768', 'on'),
(89, 'medium_large_size_h', '0', 'on'),
(90, 'wp_page_for_privacy_policy', '3', 'on'),
(91, 'show_comments_cookies_opt_in', '1', 'on'),
(92, 'admin_email_lifespan', '1793433446', 'on'),
(93, 'disallowed_keys', '', 'off'),
(94, 'comment_previously_approved', '', 'on'),
(95, 'auto_plugin_theme_update_emails', 'a:0:{}', 'off'),
(96, 'auto_update_core_dev', 'enabled', 'on'),
(97, 'auto_update_core_minor', 'enabled', 'on'),
(98, 'auto_update_core_major', 'enabled', 'on'),
(99, 'wp_force_deactivated_plugins', 'a:0:{}', 'on'),
(100, 'wp_attachment_pages_enabled', '0', 'on'),
(101, 'wp_notes_notify', '1', 'on'),
(102, 'initial_db_version', '60717', 'on'),
(103, 'wp_user_roles', 'a:5:{s:13:\"administrator\";a:2:{s:4:\"name\";s:13:\"Administrator\";s:12:\"capabilities\";a:61:{s:13:\"switch_themes\";b:1;s:11:\"edit_themes\";b:1;s:16:\"activate_plugins\";b:1;s:12:\"edit_plugins\";b:1;s:10:\"edit_users\";b:1;s:10:\"edit_files\";b:1;s:14:\"manage_options\";b:1;s:17:\"moderate_comments\";b:1;s:17:\"manage_categories\";b:1;s:12:\"manage_links\";b:1;s:12:\"upload_files\";b:1;s:6:\"import\";b:1;s:15:\"unfiltered_html\";b:1;s:10:\"edit_posts\";b:1;s:17:\"edit_others_posts\";b:1;s:20:\"edit_published_posts\";b:1;s:13:\"publish_posts\";b:1;s:10:\"edit_pages\";b:1;s:4:\"read\";b:1;s:8:\"level_10\";b:1;s:7:\"level_9\";b:1;s:7:\"level_8\";b:1;s:7:\"level_7\";b:1;s:7:\"level_6\";b:1;s:7:\"level_5\";b:1;s:7:\"level_4\";b:1;s:7:\"level_3\";b:1;s:7:\"level_2\";b:1;s:7:\"level_1\";b:1;s:7:\"level_0\";b:1;s:17:\"edit_others_pages\";b:1;s:20:\"edit_published_pages\";b:1;s:13:\"publish_pages\";b:1;s:12:\"delete_pages\";b:1;s:19:\"delete_others_pages\";b:1;s:22:\"delete_published_pages\";b:1;s:12:\"delete_posts\";b:1;s:19:\"delete_others_posts\";b:1;s:22:\"delete_published_posts\";b:1;s:20:\"delete_private_posts\";b:1;s:18:\"edit_private_posts\";b:1;s:18:\"read_private_posts\";b:1;s:20:\"delete_private_pages\";b:1;s:18:\"edit_private_pages\";b:1;s:18:\"read_private_pages\";b:1;s:12:\"delete_users\";b:1;s:12:\"create_users\";b:1;s:17:\"unfiltered_upload\";b:1;s:14:\"edit_dashboard\";b:1;s:14:\"update_plugins\";b:1;s:14:\"delete_plugins\";b:1;s:15:\"install_plugins\";b:1;s:13:\"update_themes\";b:1;s:14:\"install_themes\";b:1;s:11:\"update_core\";b:1;s:10:\"list_users\";b:1;s:12:\"remove_users\";b:1;s:13:\"promote_users\";b:1;s:18:\"edit_theme_options\";b:1;s:13:\"delete_themes\";b:1;s:6:\"export\";b:1;}}s:6:\"editor\";a:2:{s:4:\"name\";s:6:\"Editor\";s:12:\"capabilities\";a:34:{s:17:\"moderate_comments\";b:1;s:17:\"manage_categories\";b:1;s:12:\"manage_links\";b:1;s:12:\"upload_files\";b:1;s:15:\"unfiltered_html\";b:1;s:10:\"edit_posts\";b:1;s:17:\"edit_others_posts\";b:1;s:20:\"edit_published_posts\";b:1;s:13:\"publish_posts\";b:1;s:10:\"edit_pages\";b:1;s:4:\"read\";b:1;s:7:\"level_7\";b:1;s:7:\"level_6\";b:1;s:7:\"level_5\";b:1;s:7:\"level_4\";b:1;s:7:\"level_3\";b:1;s:7:\"level_2\";b:1;s:7:\"level_1\";b:1;s:7:\"level_0\";b:1;s:17:\"edit_others_pages\";b:1;s:20:\"edit_published_pages\";b:1;s:13:\"publish_pages\";b:1;s:12:\"delete_pages\";b:1;s:19:\"delete_others_pages\";b:1;s:22:\"delete_published_pages\";b:1;s:12:\"delete_posts\";b:1;s:19:\"delete_others_posts\";b:1;s:22:\"delete_published_posts\";b:1;s:20:\"delete_private_posts\";b:1;s:18:\"edit_private_posts\";b:1;s:18:\"read_private_posts\";b:1;s:20:\"delete_private_pages\";b:1;s:18:\"edit_private_pages\";b:1;s:18:\"read_private_pages\";b:1;}}s:6:\"author\";a:2:{s:4:\"name\";s:6:\"Author\";s:12:\"capabilities\";a:10:{s:12:\"upload_files\";b:1;s:10:\"edit_posts\";b:1;s:20:\"edit_published_posts\";b:1;s:13:\"publish_posts\";b:1;s:4:\"read\";b:1;s:7:\"level_2\";b:1;s:7:\"level_1\";b:1;s:7:\"level_0\";b:1;s:12:\"delete_posts\";b:1;s:22:\"delete_published_posts\";b:1;}}s:11:\"contributor\";a:2:{s:4:\"name\";s:11:\"Contributor\";s:12:\"capabilities\";a:5:{s:10:\"edit_posts\";b:1;s:4:\"read\";b:1;s:7:\"level_1\";b:1;s:7:\"level_0\";b:1;s:12:\"delete_posts\";b:1;}}s:10:\"subscriber\";a:2:{s:4:\"name\";s:10:\"Subscriber\";s:12:\"capabilities\";a:2:{s:4:\"read\";b:1;s:7:\"level_0\";b:1;}}}', 'on'),
(104, 'fresh_site', '0', 'off'),
(105, 'user_count', '1', 'off'),
(106, 'widget_block', 'a:7:{i:2;a:1:{s:7:\"content\";s:19:\"<!-- wp:search /-->\";}i:3;a:1:{s:7:\"content\";s:154:\"<!-- wp:group --><div class=\"wp-block-group\"><!-- wp:heading --><h2>Recent Posts</h2><!-- /wp:heading --><!-- wp:latest-posts /--></div><!-- /wp:group -->\";}i:4;a:1:{s:7:\"content\";s:227:\"<!-- wp:group --><div class=\"wp-block-group\"><!-- wp:heading --><h2>Recent Comments</h2><!-- /wp:heading --><!-- wp:latest-comments {\"displayAvatar\":false,\"displayDate\":false,\"displayExcerpt\":false} /--></div><!-- /wp:group -->\";}i:5;a:1:{s:7:\"content\";s:146:\"<!-- wp:group --><div class=\"wp-block-group\"><!-- wp:heading --><h2>Archives</h2><!-- /wp:heading --><!-- wp:archives /--></div><!-- /wp:group -->\";}i:6;a:1:{s:7:\"content\";s:150:\"<!-- wp:group --><div class=\"wp-block-group\"><!-- wp:heading --><h2>Categories</h2><!-- /wp:heading --><!-- wp:categories /--></div><!-- /wp:group -->\";}i:7;a:1:{s:7:\"content\";s:59:\"<!-- wp:paragraph -->\n<p>Company</p>\n<!-- /wp:paragraph -->\";}s:12:\"_multiwidget\";i:1;}', 'auto'),
(107, 'sidebars_widgets', 'a:6:{s:19:\"wp_inactive_widgets\";a:6:{i:0;s:7:\"block-7\";i:1;s:7:\"block-2\";i:2;s:7:\"block-3\";i:3;s:7:\"block-4\";i:4;s:7:\"block-5\";i:5;s:7:\"block-6\";}s:8:\"footer-1\";a:1:{i:0;s:6:\"text-2\";}s:8:\"footer-2\";a:0:{}s:8:\"footer-3\";a:1:{i:0;s:13:\"custom_html-2\";}s:8:\"footer-4\";a:0:{}s:13:\"array_version\";i:3;}', 'auto'),
(108, 'widget_pages', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(109, 'widget_calendar', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(110, 'widget_archives', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(111, 'widget_media_audio', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(112, 'widget_media_image', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(113, 'widget_media_gallery', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(114, 'widget_media_video', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(115, 'widget_meta', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(116, 'widget_search', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(117, 'widget_recent-posts', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(118, 'widget_recent-comments', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(119, 'widget_tag_cloud', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(120, 'widget_nav_menu', 'a:1:{s:12:\"_multiwidget\";i:1;}', 'auto'),
(121, 'widget_custom_html', 'a:2:{i:2;a:2:{s:5:\"title\";s:12:\"Subscribe Us\";s:7:\"content\";s:318:\"<div class=\"widget\">\r\n    \r\n    <p>Subscribe to get latest news article and resources</p>\r\n    <form action=\"#\" class=\"sub-form\">\r\n        <input type=\"text\" class=\"form-control mb-3\" placeholder=\"Subscribe Now ...\">\r\n        <button type=\"submit\" class=\"btn btn-main btn-small\">Subscribe</button>\r\n    </form>\r\n</div>\";}s:12:\"_multiwidget\";i:1;}', 'auto'),
(122, '_transient_wp_core_block_css_files', 'a:2:{s:7:\"version\";s:5:\"6.9.4\";s:5:\"files\";a:584:{i:0;s:31:\"accordion-heading/style-rtl.css\";i:1;s:35:\"accordion-heading/style-rtl.min.css\";i:2;s:27:\"accordion-heading/style.css\";i:3;s:31:\"accordion-heading/style.min.css\";i:4;s:28:\"accordion-item/style-rtl.css\";i:5;s:32:\"accordion-item/style-rtl.min.css\";i:6;s:24:\"accordion-item/style.css\";i:7;s:28:\"accordion-item/style.min.css\";i:8;s:29:\"accordion-panel/style-rtl.css\";i:9;s:33:\"accordion-panel/style-rtl.min.css\";i:10;s:25:\"accordion-panel/style.css\";i:11;s:29:\"accordion-panel/style.min.css\";i:12;s:23:\"accordion/style-rtl.css\";i:13;s:27:\"accordion/style-rtl.min.css\";i:14;s:19:\"accordion/style.css\";i:15;s:23:\"accordion/style.min.css\";i:16;s:23:\"archives/editor-rtl.css\";i:17;s:27:\"archives/editor-rtl.min.css\";i:18;s:19:\"archives/editor.css\";i:19;s:23:\"archives/editor.min.css\";i:20;s:22:\"archives/style-rtl.css\";i:21;s:26:\"archives/style-rtl.min.css\";i:22;s:18:\"archives/style.css\";i:23;s:22:\"archives/style.min.css\";i:24;s:20:\"audio/editor-rtl.css\";i:25;s:24:\"audio/editor-rtl.min.css\";i:26;s:16:\"audio/editor.css\";i:27;s:20:\"audio/editor.min.css\";i:28;s:19:\"audio/style-rtl.css\";i:29;s:23:\"audio/style-rtl.min.css\";i:30;s:15:\"audio/style.css\";i:31;s:19:\"audio/style.min.css\";i:32;s:19:\"audio/theme-rtl.css\";i:33;s:23:\"audio/theme-rtl.min.css\";i:34;s:15:\"audio/theme.css\";i:35;s:19:\"audio/theme.min.css\";i:36;s:21:\"avatar/editor-rtl.css\";i:37;s:25:\"avatar/editor-rtl.min.css\";i:38;s:17:\"avatar/editor.css\";i:39;s:21:\"avatar/editor.min.css\";i:40;s:20:\"avatar/style-rtl.css\";i:41;s:24:\"avatar/style-rtl.min.css\";i:42;s:16:\"avatar/style.css\";i:43;s:20:\"avatar/style.min.css\";i:44;s:21:\"button/editor-rtl.css\";i:45;s:25:\"button/editor-rtl.min.css\";i:46;s:17:\"button/editor.css\";i:47;s:21:\"button/editor.min.css\";i:48;s:20:\"button/style-rtl.css\";i:49;s:24:\"button/style-rtl.min.css\";i:50;s:16:\"button/style.css\";i:51;s:20:\"button/style.min.css\";i:52;s:22:\"buttons/editor-rtl.css\";i:53;s:26:\"buttons/editor-rtl.min.css\";i:54;s:18:\"buttons/editor.css\";i:55;s:22:\"buttons/editor.min.css\";i:56;s:21:\"buttons/style-rtl.css\";i:57;s:25:\"buttons/style-rtl.min.css\";i:58;s:17:\"buttons/style.css\";i:59;s:21:\"buttons/style.min.css\";i:60;s:22:\"calendar/style-rtl.css\";i:61;s:26:\"calendar/style-rtl.min.css\";i:62;s:18:\"calendar/style.css\";i:63;s:22:\"calendar/style.min.css\";i:64;s:25:\"categories/editor-rtl.css\";i:65;s:29:\"categories/editor-rtl.min.css\";i:66;s:21:\"categories/editor.css\";i:67;s:25:\"categories/editor.min.css\";i:68;s:24:\"categories/style-rtl.css\";i:69;s:28:\"categories/style-rtl.min.css\";i:70;s:20:\"categories/style.css\";i:71;s:24:\"categories/style.min.css\";i:72;s:19:\"code/editor-rtl.css\";i:73;s:23:\"code/editor-rtl.min.css\";i:74;s:15:\"code/editor.css\";i:75;s:19:\"code/editor.min.css\";i:76;s:18:\"code/style-rtl.css\";i:77;s:22:\"code/style-rtl.min.css\";i:78;s:14:\"code/style.css\";i:79;s:18:\"code/style.min.css\";i:80;s:18:\"code/theme-rtl.css\";i:81;s:22:\"code/theme-rtl.min.css\";i:82;s:14:\"code/theme.css\";i:83;s:18:\"code/theme.min.css\";i:84;s:22:\"columns/editor-rtl.css\";i:85;s:26:\"columns/editor-rtl.min.css\";i:86;s:18:\"columns/editor.css\";i:87;s:22:\"columns/editor.min.css\";i:88;s:21:\"columns/style-rtl.css\";i:89;s:25:\"columns/style-rtl.min.css\";i:90;s:17:\"columns/style.css\";i:91;s:21:\"columns/style.min.css\";i:92;s:33:\"comment-author-name/style-rtl.css\";i:93;s:37:\"comment-author-name/style-rtl.min.css\";i:94;s:29:\"comment-author-name/style.css\";i:95;s:33:\"comment-author-name/style.min.css\";i:96;s:29:\"comment-content/style-rtl.css\";i:97;s:33:\"comment-content/style-rtl.min.css\";i:98;s:25:\"comment-content/style.css\";i:99;s:29:\"comment-content/style.min.css\";i:100;s:26:\"comment-date/style-rtl.css\";i:101;s:30:\"comment-date/style-rtl.min.css\";i:102;s:22:\"comment-date/style.css\";i:103;s:26:\"comment-date/style.min.css\";i:104;s:31:\"comment-edit-link/style-rtl.css\";i:105;s:35:\"comment-edit-link/style-rtl.min.css\";i:106;s:27:\"comment-edit-link/style.css\";i:107;s:31:\"comment-edit-link/style.min.css\";i:108;s:32:\"comment-reply-link/style-rtl.css\";i:109;s:36:\"comment-reply-link/style-rtl.min.css\";i:110;s:28:\"comment-reply-link/style.css\";i:111;s:32:\"comment-reply-link/style.min.css\";i:112;s:30:\"comment-template/style-rtl.css\";i:113;s:34:\"comment-template/style-rtl.min.css\";i:114;s:26:\"comment-template/style.css\";i:115;s:30:\"comment-template/style.min.css\";i:116;s:42:\"comments-pagination-numbers/editor-rtl.css\";i:117;s:46:\"comments-pagination-numbers/editor-rtl.min.css\";i:118;s:38:\"comments-pagination-numbers/editor.css\";i:119;s:42:\"comments-pagination-numbers/editor.min.css\";i:120;s:34:\"comments-pagination/editor-rtl.css\";i:121;s:38:\"comments-pagination/editor-rtl.min.css\";i:122;s:30:\"comments-pagination/editor.css\";i:123;s:34:\"comments-pagination/editor.min.css\";i:124;s:33:\"comments-pagination/style-rtl.css\";i:125;s:37:\"comments-pagination/style-rtl.min.css\";i:126;s:29:\"comments-pagination/style.css\";i:127;s:33:\"comments-pagination/style.min.css\";i:128;s:29:\"comments-title/editor-rtl.css\";i:129;s:33:\"comments-title/editor-rtl.min.css\";i:130;s:25:\"comments-title/editor.css\";i:131;s:29:\"comments-title/editor.min.css\";i:132;s:23:\"comments/editor-rtl.css\";i:133;s:27:\"comments/editor-rtl.min.css\";i:134;s:19:\"comments/editor.css\";i:135;s:23:\"comments/editor.min.css\";i:136;s:22:\"comments/style-rtl.css\";i:137;s:26:\"comments/style-rtl.min.css\";i:138;s:18:\"comments/style.css\";i:139;s:22:\"comments/style.min.css\";i:140;s:20:\"cover/editor-rtl.css\";i:141;s:24:\"cover/editor-rtl.min.css\";i:142;s:16:\"cover/editor.css\";i:143;s:20:\"cover/editor.min.css\";i:144;s:19:\"cover/style-rtl.css\";i:145;s:23:\"cover/style-rtl.min.css\";i:146;s:15:\"cover/style.css\";i:147;s:19:\"cover/style.min.css\";i:148;s:22:\"details/editor-rtl.css\";i:149;s:26:\"details/editor-rtl.min.css\";i:150;s:18:\"details/editor.css\";i:151;s:22:\"details/editor.min.css\";i:152;s:21:\"details/style-rtl.css\";i:153;s:25:\"details/style-rtl.min.css\";i:154;s:17:\"details/style.css\";i:155;s:21:\"details/style.min.css\";i:156;s:20:\"embed/editor-rtl.css\";i:157;s:24:\"embed/editor-rtl.min.css\";i:158;s:16:\"embed/editor.css\";i:159;s:20:\"embed/editor.min.css\";i:160;s:19:\"embed/style-rtl.css\";i:161;s:23:\"embed/style-rtl.min.css\";i:162;s:15:\"embed/style.css\";i:163;s:19:\"embed/style.min.css\";i:164;s:19:\"embed/theme-rtl.css\";i:165;s:23:\"embed/theme-rtl.min.css\";i:166;s:15:\"embed/theme.css\";i:167;s:19:\"embed/theme.min.css\";i:168;s:19:\"file/editor-rtl.css\";i:169;s:23:\"file/editor-rtl.min.css\";i:170;s:15:\"file/editor.css\";i:171;s:19:\"file/editor.min.css\";i:172;s:18:\"file/style-rtl.css\";i:173;s:22:\"file/style-rtl.min.css\";i:174;s:14:\"file/style.css\";i:175;s:18:\"file/style.min.css\";i:176;s:23:\"footnotes/style-rtl.css\";i:177;s:27:\"footnotes/style-rtl.min.css\";i:178;s:19:\"footnotes/style.css\";i:179;s:23:\"footnotes/style.min.css\";i:180;s:23:\"freeform/editor-rtl.css\";i:181;s:27:\"freeform/editor-rtl.min.css\";i:182;s:19:\"freeform/editor.css\";i:183;s:23:\"freeform/editor.min.css\";i:184;s:22:\"gallery/editor-rtl.css\";i:185;s:26:\"gallery/editor-rtl.min.css\";i:186;s:18:\"gallery/editor.css\";i:187;s:22:\"gallery/editor.min.css\";i:188;s:21:\"gallery/style-rtl.css\";i:189;s:25:\"gallery/style-rtl.min.css\";i:190;s:17:\"gallery/style.css\";i:191;s:21:\"gallery/style.min.css\";i:192;s:21:\"gallery/theme-rtl.css\";i:193;s:25:\"gallery/theme-rtl.min.css\";i:194;s:17:\"gallery/theme.css\";i:195;s:21:\"gallery/theme.min.css\";i:196;s:20:\"group/editor-rtl.css\";i:197;s:24:\"group/editor-rtl.min.css\";i:198;s:16:\"group/editor.css\";i:199;s:20:\"group/editor.min.css\";i:200;s:19:\"group/style-rtl.css\";i:201;s:23:\"group/style-rtl.min.css\";i:202;s:15:\"group/style.css\";i:203;s:19:\"group/style.min.css\";i:204;s:19:\"group/theme-rtl.css\";i:205;s:23:\"group/theme-rtl.min.css\";i:206;s:15:\"group/theme.css\";i:207;s:19:\"group/theme.min.css\";i:208;s:21:\"heading/style-rtl.css\";i:209;s:25:\"heading/style-rtl.min.css\";i:210;s:17:\"heading/style.css\";i:211;s:21:\"heading/style.min.css\";i:212;s:19:\"html/editor-rtl.css\";i:213;s:23:\"html/editor-rtl.min.css\";i:214;s:15:\"html/editor.css\";i:215;s:19:\"html/editor.min.css\";i:216;s:20:\"image/editor-rtl.css\";i:217;s:24:\"image/editor-rtl.min.css\";i:218;s:16:\"image/editor.css\";i:219;s:20:\"image/editor.min.css\";i:220;s:19:\"image/style-rtl.css\";i:221;s:23:\"image/style-rtl.min.css\";i:222;s:15:\"image/style.css\";i:223;s:19:\"image/style.min.css\";i:224;s:19:\"image/theme-rtl.css\";i:225;s:23:\"image/theme-rtl.min.css\";i:226;s:15:\"image/theme.css\";i:227;s:19:\"image/theme.min.css\";i:228;s:29:\"latest-comments/style-rtl.css\";i:229;s:33:\"latest-comments/style-rtl.min.css\";i:230;s:25:\"latest-comments/style.css\";i:231;s:29:\"latest-comments/style.min.css\";i:232;s:27:\"latest-posts/editor-rtl.css\";i:233;s:31:\"latest-posts/editor-rtl.min.css\";i:234;s:23:\"latest-posts/editor.css\";i:235;s:27:\"latest-posts/editor.min.css\";i:236;s:26:\"latest-posts/style-rtl.css\";i:237;s:30:\"latest-posts/style-rtl.min.css\";i:238;s:22:\"latest-posts/style.css\";i:239;s:26:\"latest-posts/style.min.css\";i:240;s:18:\"list/style-rtl.css\";i:241;s:22:\"list/style-rtl.min.css\";i:242;s:14:\"list/style.css\";i:243;s:18:\"list/style.min.css\";i:244;s:22:\"loginout/style-rtl.css\";i:245;s:26:\"loginout/style-rtl.min.css\";i:246;s:18:\"loginout/style.css\";i:247;s:22:\"loginout/style.min.css\";i:248;s:19:\"math/editor-rtl.css\";i:249;s:23:\"math/editor-rtl.min.css\";i:250;s:15:\"math/editor.css\";i:251;s:19:\"math/editor.min.css\";i:252;s:18:\"math/style-rtl.css\";i:253;s:22:\"math/style-rtl.min.css\";i:254;s:14:\"math/style.css\";i:255;s:18:\"math/style.min.css\";i:256;s:25:\"media-text/editor-rtl.css\";i:257;s:29:\"media-text/editor-rtl.min.css\";i:258;s:21:\"media-text/editor.css\";i:259;s:25:\"media-text/editor.min.css\";i:260;s:24:\"media-text/style-rtl.css\";i:261;s:28:\"media-text/style-rtl.min.css\";i:262;s:20:\"media-text/style.css\";i:263;s:24:\"media-text/style.min.css\";i:264;s:19:\"more/editor-rtl.css\";i:265;s:23:\"more/editor-rtl.min.css\";i:266;s:15:\"more/editor.css\";i:267;s:19:\"more/editor.min.css\";i:268;s:30:\"navigation-link/editor-rtl.css\";i:269;s:34:\"navigation-link/editor-rtl.min.css\";i:270;s:26:\"navigation-link/editor.css\";i:271;s:30:\"navigation-link/editor.min.css\";i:272;s:29:\"navigation-link/style-rtl.css\";i:273;s:33:\"navigation-link/style-rtl.min.css\";i:274;s:25:\"navigation-link/style.css\";i:275;s:29:\"navigation-link/style.min.css\";i:276;s:33:\"navigation-submenu/editor-rtl.css\";i:277;s:37:\"navigation-submenu/editor-rtl.min.css\";i:278;s:29:\"navigation-submenu/editor.css\";i:279;s:33:\"navigation-submenu/editor.min.css\";i:280;s:25:\"navigation/editor-rtl.css\";i:281;s:29:\"navigation/editor-rtl.min.css\";i:282;s:21:\"navigation/editor.css\";i:283;s:25:\"navigation/editor.min.css\";i:284;s:24:\"navigation/style-rtl.css\";i:285;s:28:\"navigation/style-rtl.min.css\";i:286;s:20:\"navigation/style.css\";i:287;s:24:\"navigation/style.min.css\";i:288;s:23:\"nextpage/editor-rtl.css\";i:289;s:27:\"nextpage/editor-rtl.min.css\";i:290;s:19:\"nextpage/editor.css\";i:291;s:23:\"nextpage/editor.min.css\";i:292;s:24:\"page-list/editor-rtl.css\";i:293;s:28:\"page-list/editor-rtl.min.css\";i:294;s:20:\"page-list/editor.css\";i:295;s:24:\"page-list/editor.min.css\";i:296;s:23:\"page-list/style-rtl.css\";i:297;s:27:\"page-list/style-rtl.min.css\";i:298;s:19:\"page-list/style.css\";i:299;s:23:\"page-list/style.min.css\";i:300;s:24:\"paragraph/editor-rtl.css\";i:301;s:28:\"paragraph/editor-rtl.min.css\";i:302;s:20:\"paragraph/editor.css\";i:303;s:24:\"paragraph/editor.min.css\";i:304;s:23:\"paragraph/style-rtl.css\";i:305;s:27:\"paragraph/style-rtl.min.css\";i:306;s:19:\"paragraph/style.css\";i:307;s:23:\"paragraph/style.min.css\";i:308;s:35:\"post-author-biography/style-rtl.css\";i:309;s:39:\"post-author-biography/style-rtl.min.css\";i:310;s:31:\"post-author-biography/style.css\";i:311;s:35:\"post-author-biography/style.min.css\";i:312;s:30:\"post-author-name/style-rtl.css\";i:313;s:34:\"post-author-name/style-rtl.min.css\";i:314;s:26:\"post-author-name/style.css\";i:315;s:30:\"post-author-name/style.min.css\";i:316;s:25:\"post-author/style-rtl.css\";i:317;s:29:\"post-author/style-rtl.min.css\";i:318;s:21:\"post-author/style.css\";i:319;s:25:\"post-author/style.min.css\";i:320;s:33:\"post-comments-count/style-rtl.css\";i:321;s:37:\"post-comments-count/style-rtl.min.css\";i:322;s:29:\"post-comments-count/style.css\";i:323;s:33:\"post-comments-count/style.min.css\";i:324;s:33:\"post-comments-form/editor-rtl.css\";i:325;s:37:\"post-comments-form/editor-rtl.min.css\";i:326;s:29:\"post-comments-form/editor.css\";i:327;s:33:\"post-comments-form/editor.min.css\";i:328;s:32:\"post-comments-form/style-rtl.css\";i:329;s:36:\"post-comments-form/style-rtl.min.css\";i:330;s:28:\"post-comments-form/style.css\";i:331;s:32:\"post-comments-form/style.min.css\";i:332;s:32:\"post-comments-link/style-rtl.css\";i:333;s:36:\"post-comments-link/style-rtl.min.css\";i:334;s:28:\"post-comments-link/style.css\";i:335;s:32:\"post-comments-link/style.min.css\";i:336;s:26:\"post-content/style-rtl.css\";i:337;s:30:\"post-content/style-rtl.min.css\";i:338;s:22:\"post-content/style.css\";i:339;s:26:\"post-content/style.min.css\";i:340;s:23:\"post-date/style-rtl.css\";i:341;s:27:\"post-date/style-rtl.min.css\";i:342;s:19:\"post-date/style.css\";i:343;s:23:\"post-date/style.min.css\";i:344;s:27:\"post-excerpt/editor-rtl.css\";i:345;s:31:\"post-excerpt/editor-rtl.min.css\";i:346;s:23:\"post-excerpt/editor.css\";i:347;s:27:\"post-excerpt/editor.min.css\";i:348;s:26:\"post-excerpt/style-rtl.css\";i:349;s:30:\"post-excerpt/style-rtl.min.css\";i:350;s:22:\"post-excerpt/style.css\";i:351;s:26:\"post-excerpt/style.min.css\";i:352;s:34:\"post-featured-image/editor-rtl.css\";i:353;s:38:\"post-featured-image/editor-rtl.min.css\";i:354;s:30:\"post-featured-image/editor.css\";i:355;s:34:\"post-featured-image/editor.min.css\";i:356;s:33:\"post-featured-image/style-rtl.css\";i:357;s:37:\"post-featured-image/style-rtl.min.css\";i:358;s:29:\"post-featured-image/style.css\";i:359;s:33:\"post-featured-image/style.min.css\";i:360;s:34:\"post-navigation-link/style-rtl.css\";i:361;s:38:\"post-navigation-link/style-rtl.min.css\";i:362;s:30:\"post-navigation-link/style.css\";i:363;s:34:\"post-navigation-link/style.min.css\";i:364;s:27:\"post-template/style-rtl.css\";i:365;s:31:\"post-template/style-rtl.min.css\";i:366;s:23:\"post-template/style.css\";i:367;s:27:\"post-template/style.min.css\";i:368;s:24:\"post-terms/style-rtl.css\";i:369;s:28:\"post-terms/style-rtl.min.css\";i:370;s:20:\"post-terms/style.css\";i:371;s:24:\"post-terms/style.min.css\";i:372;s:31:\"post-time-to-read/style-rtl.css\";i:373;s:35:\"post-time-to-read/style-rtl.min.css\";i:374;s:27:\"post-time-to-read/style.css\";i:375;s:31:\"post-time-to-read/style.min.css\";i:376;s:24:\"post-title/style-rtl.css\";i:377;s:28:\"post-title/style-rtl.min.css\";i:378;s:20:\"post-title/style.css\";i:379;s:24:\"post-title/style.min.css\";i:380;s:26:\"preformatted/style-rtl.css\";i:381;s:30:\"preformatted/style-rtl.min.css\";i:382;s:22:\"preformatted/style.css\";i:383;s:26:\"preformatted/style.min.css\";i:384;s:24:\"pullquote/editor-rtl.css\";i:385;s:28:\"pullquote/editor-rtl.min.css\";i:386;s:20:\"pullquote/editor.css\";i:387;s:24:\"pullquote/editor.min.css\";i:388;s:23:\"pullquote/style-rtl.css\";i:389;s:27:\"pullquote/style-rtl.min.css\";i:390;s:19:\"pullquote/style.css\";i:391;s:23:\"pullquote/style.min.css\";i:392;s:23:\"pullquote/theme-rtl.css\";i:393;s:27:\"pullquote/theme-rtl.min.css\";i:394;s:19:\"pullquote/theme.css\";i:395;s:23:\"pullquote/theme.min.css\";i:396;s:39:\"query-pagination-numbers/editor-rtl.css\";i:397;s:43:\"query-pagination-numbers/editor-rtl.min.css\";i:398;s:35:\"query-pagination-numbers/editor.css\";i:399;s:39:\"query-pagination-numbers/editor.min.css\";i:400;s:31:\"query-pagination/editor-rtl.css\";i:401;s:35:\"query-pagination/editor-rtl.min.css\";i:402;s:27:\"query-pagination/editor.css\";i:403;s:31:\"query-pagination/editor.min.css\";i:404;s:30:\"query-pagination/style-rtl.css\";i:405;s:34:\"query-pagination/style-rtl.min.css\";i:406;s:26:\"query-pagination/style.css\";i:407;s:30:\"query-pagination/style.min.css\";i:408;s:25:\"query-title/style-rtl.css\";i:409;s:29:\"query-title/style-rtl.min.css\";i:410;s:21:\"query-title/style.css\";i:411;s:25:\"query-title/style.min.css\";i:412;s:25:\"query-total/style-rtl.css\";i:413;s:29:\"query-total/style-rtl.min.css\";i:414;s:21:\"query-total/style.css\";i:415;s:25:\"query-total/style.min.css\";i:416;s:20:\"query/editor-rtl.css\";i:417;s:24:\"query/editor-rtl.min.css\";i:418;s:16:\"query/editor.css\";i:419;s:20:\"query/editor.min.css\";i:420;s:19:\"quote/style-rtl.css\";i:421;s:23:\"quote/style-rtl.min.css\";i:422;s:15:\"quote/style.css\";i:423;s:19:\"quote/style.min.css\";i:424;s:19:\"quote/theme-rtl.css\";i:425;s:23:\"quote/theme-rtl.min.css\";i:426;s:15:\"quote/theme.css\";i:427;s:19:\"quote/theme.min.css\";i:428;s:23:\"read-more/style-rtl.css\";i:429;s:27:\"read-more/style-rtl.min.css\";i:430;s:19:\"read-more/style.css\";i:431;s:23:\"read-more/style.min.css\";i:432;s:18:\"rss/editor-rtl.css\";i:433;s:22:\"rss/editor-rtl.min.css\";i:434;s:14:\"rss/editor.css\";i:435;s:18:\"rss/editor.min.css\";i:436;s:17:\"rss/style-rtl.css\";i:437;s:21:\"rss/style-rtl.min.css\";i:438;s:13:\"rss/style.css\";i:439;s:17:\"rss/style.min.css\";i:440;s:21:\"search/editor-rtl.css\";i:441;s:25:\"search/editor-rtl.min.css\";i:442;s:17:\"search/editor.css\";i:443;s:21:\"search/editor.min.css\";i:444;s:20:\"search/style-rtl.css\";i:445;s:24:\"search/style-rtl.min.css\";i:446;s:16:\"search/style.css\";i:447;s:20:\"search/style.min.css\";i:448;s:20:\"search/theme-rtl.css\";i:449;s:24:\"search/theme-rtl.min.css\";i:450;s:16:\"search/theme.css\";i:451;s:20:\"search/theme.min.css\";i:452;s:24:\"separator/editor-rtl.css\";i:453;s:28:\"separator/editor-rtl.min.css\";i:454;s:20:\"separator/editor.css\";i:455;s:24:\"separator/editor.min.css\";i:456;s:23:\"separator/style-rtl.css\";i:457;s:27:\"separator/style-rtl.min.css\";i:458;s:19:\"separator/style.css\";i:459;s:23:\"separator/style.min.css\";i:460;s:23:\"separator/theme-rtl.css\";i:461;s:27:\"separator/theme-rtl.min.css\";i:462;s:19:\"separator/theme.css\";i:463;s:23:\"separator/theme.min.css\";i:464;s:24:\"shortcode/editor-rtl.css\";i:465;s:28:\"shortcode/editor-rtl.min.css\";i:466;s:20:\"shortcode/editor.css\";i:467;s:24:\"shortcode/editor.min.css\";i:468;s:24:\"site-logo/editor-rtl.css\";i:469;s:28:\"site-logo/editor-rtl.min.css\";i:470;s:20:\"site-logo/editor.css\";i:471;s:24:\"site-logo/editor.min.css\";i:472;s:23:\"site-logo/style-rtl.css\";i:473;s:27:\"site-logo/style-rtl.min.css\";i:474;s:19:\"site-logo/style.css\";i:475;s:23:\"site-logo/style.min.css\";i:476;s:27:\"site-tagline/editor-rtl.css\";i:477;s:31:\"site-tagline/editor-rtl.min.css\";i:478;s:23:\"site-tagline/editor.css\";i:479;s:27:\"site-tagline/editor.min.css\";i:480;s:26:\"site-tagline/style-rtl.css\";i:481;s:30:\"site-tagline/style-rtl.min.css\";i:482;s:22:\"site-tagline/style.css\";i:483;s:26:\"site-tagline/style.min.css\";i:484;s:25:\"site-title/editor-rtl.css\";i:485;s:29:\"site-title/editor-rtl.min.css\";i:486;s:21:\"site-title/editor.css\";i:487;s:25:\"site-title/editor.min.css\";i:488;s:24:\"site-title/style-rtl.css\";i:489;s:28:\"site-title/style-rtl.min.css\";i:490;s:20:\"site-title/style.css\";i:491;s:24:\"site-title/style.min.css\";i:492;s:26:\"social-link/editor-rtl.css\";i:493;s:30:\"social-link/editor-rtl.min.css\";i:494;s:22:\"social-link/editor.css\";i:495;s:26:\"social-link/editor.min.css\";i:496;s:27:\"social-links/editor-rtl.css\";i:497;s:31:\"social-links/editor-rtl.min.css\";i:498;s:23:\"social-links/editor.css\";i:499;s:27:\"social-links/editor.min.css\";i:500;s:26:\"social-links/style-rtl.css\";i:501;s:30:\"social-links/style-rtl.min.css\";i:502;s:22:\"social-links/style.css\";i:503;s:26:\"social-links/style.min.css\";i:504;s:21:\"spacer/editor-rtl.css\";i:505;s:25:\"spacer/editor-rtl.min.css\";i:506;s:17:\"spacer/editor.css\";i:507;s:21:\"spacer/editor.min.css\";i:508;s:20:\"spacer/style-rtl.css\";i:509;s:24:\"spacer/style-rtl.min.css\";i:510;s:16:\"spacer/style.css\";i:511;s:20:\"spacer/style.min.css\";i:512;s:20:\"table/editor-rtl.css\";i:513;s:24:\"table/editor-rtl.min.css\";i:514;s:16:\"table/editor.css\";i:515;s:20:\"table/editor.min.css\";i:516;s:19:\"table/style-rtl.css\";i:517;s:23:\"table/style-rtl.min.css\";i:518;s:15:\"table/style.css\";i:519;s:19:\"table/style.min.css\";i:520;s:19:\"table/theme-rtl.css\";i:521;s:23:\"table/theme-rtl.min.css\";i:522;s:15:\"table/theme.css\";i:523;s:19:\"table/theme.min.css\";i:524;s:24:\"tag-cloud/editor-rtl.css\";i:525;s:28:\"tag-cloud/editor-rtl.min.css\";i:526;s:20:\"tag-cloud/editor.css\";i:527;s:24:\"tag-cloud/editor.min.css\";i:528;s:23:\"tag-cloud/style-rtl.css\";i:529;s:27:\"tag-cloud/style-rtl.min.css\";i:530;s:19:\"tag-cloud/style.css\";i:531;s:23:\"tag-cloud/style.min.css\";i:532;s:28:\"template-part/editor-rtl.css\";i:533;s:32:\"template-part/editor-rtl.min.css\";i:534;s:24:\"template-part/editor.css\";i:535;s:28:\"template-part/editor.min.css\";i:536;s:27:\"template-part/theme-rtl.css\";i:537;s:31:\"template-part/theme-rtl.min.css\";i:538;s:23:\"template-part/theme.css\";i:539;s:27:\"template-part/theme.min.css\";i:540;s:24:\"term-count/style-rtl.css\";i:541;s:28:\"term-count/style-rtl.min.css\";i:542;s:20:\"term-count/style.css\";i:543;s:24:\"term-count/style.min.css\";i:544;s:30:\"term-description/style-rtl.css\";i:545;s:34:\"term-description/style-rtl.min.css\";i:546;s:26:\"term-description/style.css\";i:547;s:30:\"term-description/style.min.css\";i:548;s:23:\"term-name/style-rtl.css\";i:549;s:27:\"term-name/style-rtl.min.css\";i:550;s:19:\"term-name/style.css\";i:551;s:23:\"term-name/style.min.css\";i:552;s:28:\"term-template/editor-rtl.css\";i:553;s:32:\"term-template/editor-rtl.min.css\";i:554;s:24:\"term-template/editor.css\";i:555;s:28:\"term-template/editor.min.css\";i:556;s:27:\"term-template/style-rtl.css\";i:557;s:31:\"term-template/style-rtl.min.css\";i:558;s:23:\"term-template/style.css\";i:559;s:27:\"term-template/style.min.css\";i:560;s:27:\"text-columns/editor-rtl.css\";i:561;s:31:\"text-columns/editor-rtl.min.css\";i:562;s:23:\"text-columns/editor.css\";i:563;s:27:\"text-columns/editor.min.css\";i:564;s:26:\"text-columns/style-rtl.css\";i:565;s:30:\"text-columns/style-rtl.min.css\";i:566;s:22:\"text-columns/style.css\";i:567;s:26:\"text-columns/style.min.css\";i:568;s:19:\"verse/style-rtl.css\";i:569;s:23:\"verse/style-rtl.min.css\";i:570;s:15:\"verse/style.css\";i:571;s:19:\"verse/style.min.css\";i:572;s:20:\"video/editor-rtl.css\";i:573;s:24:\"video/editor-rtl.min.css\";i:574;s:16:\"video/editor.css\";i:575;s:20:\"video/editor.min.css\";i:576;s:19:\"video/style-rtl.css\";i:577;s:23:\"video/style-rtl.min.css\";i:578;s:15:\"video/style.css\";i:579;s:19:\"video/style.min.css\";i:580;s:19:\"video/theme-rtl.css\";i:581;s:23:\"video/theme-rtl.min.css\";i:582;s:15:\"video/theme.css\";i:583;s:19:\"video/theme.min.css\";}}', 'on'),
(127, 'nonce_key', ',R-0[A5s(w%1z}{3hIs)B=r~%m-Adng4e{@Oc]Z{6elH{J/,Slkm&g88?v?/S#`L', 'off'),
(129, 'nonce_salt', 's#Xl<g <f[9{MU/gW2mHlz $f=43-oTW@ef`9ZxrJqecCq,gjcb(9(,EuQt}~Zx#', 'off'),
(132, 'theme_mods_twentytwentyfive', 'a:2:{s:18:\"custom_css_post_id\";i:-1;s:16:\"sidebars_widgets\";a:2:{s:4:\"time\";i:1777881872;s:4:\"data\";a:3:{s:19:\"wp_inactive_widgets\";a:0:{}s:9:\"sidebar-1\";a:3:{i:0;s:7:\"block-2\";i:1;s:7:\"block-3\";i:2;s:7:\"block-4\";}s:9:\"sidebar-2\";a:2:{i:0;s:7:\"block-5\";i:1;s:7:\"block-6\";}}}}', 'off'),
(133, '_transient_wp_styles_for_blocks', 'a:2:{s:4:\"hash\";s:32:\"4ad6ed4956ef7f814db220c22a123393\";s:6:\"blocks\";a:6:{s:11:\"core/button\";s:0:\"\";s:14:\"core/site-logo\";s:0:\"\";s:18:\"core/post-template\";s:120:\":where(.wp-block-post-template.is-layout-flex){gap: 1.25em;}:where(.wp-block-post-template.is-layout-grid){gap: 1.25em;}\";s:18:\"core/term-template\";s:120:\":where(.wp-block-term-template.is-layout-flex){gap: 1.25em;}:where(.wp-block-term-template.is-layout-grid){gap: 1.25em;}\";s:12:\"core/columns\";s:102:\":where(.wp-block-columns.is-layout-flex){gap: 2em;}:where(.wp-block-columns.is-layout-grid){gap: 2em;}\";s:14:\"core/pullquote\";s:69:\":root :where(.wp-block-pullquote){font-size: 1.5em;line-height: 1.6;}\";}}', 'on'),
(136, 'recovery_keys', 'a:0:{}', 'off'),
(137, 'auth_key', 'c$7Ykk[QN#vm3[y$9Bm~Jd}VrjsN!8G[C|ghMwX,4[d+^LDxCVu3|>J};,:,e:VM', 'off'),
(138, 'auth_salt', '=2U3RqH&&d6)^P.:!86w/O2`4hhBx(W5N7(9(qn8b8&9=Re,l!e_Xl*}nFhLUBj+', 'off'),
(139, 'logged_in_key', '}x8F3F#jZcR<@Z;4Mg79HCTi[y(>q.Cwn?iJ;w@G3Oj5xm /Jau,Ya=l%DL8ZfQL', 'off'),
(140, 'logged_in_salt', 'JR:AyG.>ym0&V6]uw&8RDM(/x#4s[$aOu8vM<QPd?)g)[ZBC.?<]^ct}9KF]3<wj', 'off'),
(141, '_site_transient_update_core', 'O:8:\"stdClass\":4:{s:7:\"updates\";a:1:{i:0;O:8:\"stdClass\":10:{s:8:\"response\";s:6:\"latest\";s:8:\"download\";s:59:\"https://downloads.wordpress.org/release/wordpress-6.9.4.zip\";s:6:\"locale\";s:5:\"en_US\";s:8:\"packages\";O:8:\"stdClass\":5:{s:4:\"full\";s:59:\"https://downloads.wordpress.org/release/wordpress-6.9.4.zip\";s:10:\"no_content\";s:70:\"https://downloads.wordpress.org/release/wordpress-6.9.4-no-content.zip\";s:11:\"new_bundled\";s:71:\"https://downloads.wordpress.org/release/wordpress-6.9.4-new-bundled.zip\";s:7:\"partial\";s:0:\"\";s:8:\"rollback\";s:0:\"\";}s:7:\"current\";s:5:\"6.9.4\";s:7:\"version\";s:5:\"6.9.4\";s:11:\"php_version\";s:6:\"7.2.24\";s:13:\"mysql_version\";s:5:\"5.5.5\";s:11:\"new_bundled\";s:3:\"6.7\";s:15:\"partial_version\";s:0:\"\";}}s:12:\"last_checked\";i:1779073855;s:15:\"version_checked\";s:5:\"6.9.4\";s:12:\"translations\";a:0:{}}', 'off'),
(145, '_site_transient_update_themes', 'O:8:\"stdClass\":5:{s:12:\"last_checked\";i:1779073861;s:7:\"checked\";a:4:{s:4:\"site\";s:5:\"1.0.0\";s:16:\"twentytwentyfive\";s:3:\"1.4\";s:16:\"twentytwentyfour\";s:3:\"1.4\";s:17:\"twentytwentythree\";s:3:\"1.6\";}s:8:\"response\";a:0:{}s:9:\"no_update\";a:3:{s:16:\"twentytwentyfive\";a:6:{s:5:\"theme\";s:16:\"twentytwentyfive\";s:11:\"new_version\";s:3:\"1.4\";s:3:\"url\";s:46:\"https://wordpress.org/themes/twentytwentyfive/\";s:7:\"package\";s:62:\"https://downloads.wordpress.org/theme/twentytwentyfive.1.4.zip\";s:8:\"requires\";s:3:\"6.7\";s:12:\"requires_php\";s:3:\"7.2\";}s:16:\"twentytwentyfour\";a:6:{s:5:\"theme\";s:16:\"twentytwentyfour\";s:11:\"new_version\";s:3:\"1.4\";s:3:\"url\";s:46:\"https://wordpress.org/themes/twentytwentyfour/\";s:7:\"package\";s:62:\"https://downloads.wordpress.org/theme/twentytwentyfour.1.4.zip\";s:8:\"requires\";s:3:\"6.4\";s:12:\"requires_php\";s:3:\"7.0\";}s:17:\"twentytwentythree\";a:6:{s:5:\"theme\";s:17:\"twentytwentythree\";s:11:\"new_version\";s:3:\"1.6\";s:3:\"url\";s:47:\"https://wordpress.org/themes/twentytwentythree/\";s:7:\"package\";s:63:\"https://downloads.wordpress.org/theme/twentytwentythree.1.6.zip\";s:8:\"requires\";s:3:\"6.1\";s:12:\"requires_php\";s:3:\"5.6\";}}s:12:\"translations\";a:0:{}}', 'off'),
(151, 'can_compress_scripts', '1', 'on'),
(166, 'finished_updating_comment_type', '1', 'auto'),
(167, 'current_theme', 'my Theme', 'auto'),
(168, 'theme_mods_site', 'a:4:{i:0;b:0;s:18:\"nav_menu_locations\";a:3:{s:9:\"main-menu\";i:4;s:13:\"footer_menu_1\";i:5;s:13:\"footer_menu_2\";i:6;}s:18:\"custom_css_post_id\";i:-1;s:11:\"custom_logo\";s:0:\"\";}', 'on'),
(169, 'theme_switched', '', 'auto'),
(177, 'WPLANG', '', 'auto'),
(178, 'new_admin_email', 'iconicfeedback@gmail.com', 'auto'),
(232, 'nav_menu_options', 'a:2:{i:0;b:0;s:8:\"auto_add\";a:1:{i:0;i:6;}}', 'off'),
(238, '_transient_health-check-site-status-result', '{\"good\":15,\"recommended\":8,\"critical\":1}', 'on'),
(325, '_site_transient_wp_plugin_dependencies_plugin_data', 'a:0:{}', 'off'),
(326, 'recently_activated', 'a:0:{}', 'off'),
(340, 'acf_first_activated_version', '6.8.0', 'on'),
(341, 'acf_site_health', '{\"version\":\"6.8.1\",\"plugin_type\":\"Free\",\"update_source\":\"wordpress.org\",\"wp_version\":\"6.9.4\",\"mysql_version\":\"10.4.32-MariaDB\",\"is_multisite\":false,\"active_theme\":{\"name\":\"my Theme\",\"version\":\"1.0.0\",\"theme_uri\":\"#\",\"stylesheet\":false},\"active_plugins\":{\"advanced-custom-fields\\/acf.php\":{\"name\":\"Advanced Custom Fields\",\"version\":\"6.8.1\",\"plugin_uri\":\"https:\\/\\/www.advancedcustomfields.com\"},\"contact-form-7\\/wp-contact-form-7.php\":{\"name\":\"Contact Form 7\",\"version\":\"6.1.6\",\"plugin_uri\":\"https:\\/\\/contactform7.com\\/\"},\"wp-mail-smtp\\/wp_mail_smtp.php\":{\"name\":\"WP Mail SMTP\",\"version\":\"4.8.0\",\"plugin_uri\":\"https:\\/\\/wpmailsmtp.com\\/\"}},\"ui_field_groups\":\"30\",\"php_field_groups\":\"0\",\"json_field_groups\":\"0\",\"rest_field_groups\":\"0\",\"all_location_rules\":[\"post_type==about_page_cunter\",\"post_type==about\",\"post_type==about_page\",\"post_type==blog_page\",\"post_type==bolg_page_content\",\"post_type==contact_page_adress\",\"post_type==contact_page\",\"post_type==counter\",\"post_type==cta\",\"post_type==footer_contuct\",\"post_type==footer_copyright\",\"post_type==footer_deatials\",\"post_type==latest_deatials\",\"post_type==latest_news\",\"post_type==mission_vission\",\"post_type==our_services\",\"post_type==protfilo_img_uplod\",\"post_type==protflio_page\",\"post_type==protfilo_title\",\"post_type==service_cta\",\"post_type==service_area_info\",\"post_type==service_page_edit\",\"post_type==services\",\"post_type==our_services_hedding\",\"post_type==sidebar_empolee_card\",\"post_type==singal_page\",\"post_type==bag_img\",\"post_type==top_bar\",\"post_type==top_bar_text\",\"post_type==what_are_section\"],\"number_of_fields_by_type\":{\"text\":102,\"image\":15,\"textarea\":10,\"url\":22,\"number\":1,\"email\":1},\"number_of_third_party_fields_by_type\":[],\"post_types_enabled\":true,\"ui_post_types\":\"0\",\"json_post_types\":\"0\",\"ui_taxonomies\":\"0\",\"json_taxonomies\":\"0\",\"rest_api_format\":\"light\",\"admin_ui_enabled\":true,\"field_type-modal_enabled\":true,\"field_settings_tabs_enabled\":false,\"shortcode_enabled\":false,\"registered_acf_forms\":\"0\",\"json_save_paths\":1,\"json_load_paths\":1,\"ai_enabled\":false,\"schema_support\":false,\"schema_ready_objects\":{\"blocks\":0,\"post_types\":0},\"event_first_activated\":1778136872,\"event_first_created_field_group\":1778146987,\"last_updated\":1779000879}', 'off'),
(343, 'acf_version', '6.8.1', 'auto'),
(599, '_site_transient_timeout_browser_90daa551604269dbcdcf237b5cc700f3', '1779094058', 'off'),
(600, '_site_transient_browser_90daa551604269dbcdcf237b5cc700f3', 'a:10:{s:4:\"name\";s:6:\"Chrome\";s:7:\"version\";s:9:\"148.0.0.0\";s:8:\"platform\";s:7:\"Windows\";s:10:\"update_url\";s:29:\"https://www.google.com/chrome\";s:7:\"img_src\";s:43:\"http://s.w.org/images/browsers/chrome.png?1\";s:11:\"img_src_ssl\";s:44:\"https://s.w.org/images/browsers/chrome.png?1\";s:15:\"current_version\";s:2:\"18\";s:7:\"upgrade\";b:0;s:8:\"insecure\";b:0;s:6:\"mobile\";b:0;}', 'off'),
(601, '_site_transient_timeout_php_check_da775d00ae55849f14f81cf79fc50d46', '1779094059', 'off'),
(602, '_site_transient_php_check_da775d00ae55849f14f81cf79fc50d46', 'a:5:{s:19:\"recommended_version\";s:3:\"8.3\";s:15:\"minimum_version\";s:6:\"7.2.24\";s:12:\"is_supported\";b:0;s:9:\"is_secure\";b:1;s:13:\"is_acceptable\";b:1;}', 'off'),
(1002, 'category_children', 'a:0:{}', 'auto'),
(1127, 'wpcf7', 'a:2:{s:7:\"version\";s:5:\"6.1.6\";s:13:\"bulk_validate\";a:4:{s:9:\"timestamp\";i:1778935659;s:7:\"version\";s:5:\"6.1.6\";s:11:\"count_valid\";i:1;s:13:\"count_invalid\";i:0;}}', 'auto'),
(1130, 'secret_key', '@m{Rtk7.A A{&:L0rNA1DaBdMVmZ`!XshV$1_8G]:LZUz`*,:=|]e1SKPtT~$I4(', 'off'),
(1134, '_site_transient_update_plugins', 'O:8:\"stdClass\":5:{s:12:\"last_checked\";i:1779073859;s:8:\"response\";a:0:{}s:12:\"translations\";a:0:{}s:9:\"no_update\";a:4:{s:30:\"advanced-custom-fields/acf.php\";O:8:\"stdClass\":10:{s:2:\"id\";s:36:\"w.org/plugins/advanced-custom-fields\";s:4:\"slug\";s:22:\"advanced-custom-fields\";s:6:\"plugin\";s:30:\"advanced-custom-fields/acf.php\";s:11:\"new_version\";s:5:\"6.8.1\";s:3:\"url\";s:53:\"https://wordpress.org/plugins/advanced-custom-fields/\";s:7:\"package\";s:71:\"https://downloads.wordpress.org/plugin/advanced-custom-fields.6.8.1.zip\";s:5:\"icons\";a:2:{s:2:\"1x\";s:67:\"https://ps.w.org/advanced-custom-fields/assets/icon.svg?rev=3207824\";s:3:\"svg\";s:67:\"https://ps.w.org/advanced-custom-fields/assets/icon.svg?rev=3207824\";}s:7:\"banners\";a:2:{s:2:\"2x\";s:78:\"https://ps.w.org/advanced-custom-fields/assets/banner-1544x500.jpg?rev=3374528\";s:2:\"1x\";s:77:\"https://ps.w.org/advanced-custom-fields/assets/banner-772x250.jpg?rev=3374528\";}s:11:\"banners_rtl\";a:0:{}s:8:\"requires\";s:3:\"6.2\";}s:19:\"akismet/akismet.php\";O:8:\"stdClass\":10:{s:2:\"id\";s:21:\"w.org/plugins/akismet\";s:4:\"slug\";s:7:\"akismet\";s:6:\"plugin\";s:19:\"akismet/akismet.php\";s:11:\"new_version\";s:3:\"5.7\";s:3:\"url\";s:38:\"https://wordpress.org/plugins/akismet/\";s:7:\"package\";s:54:\"https://downloads.wordpress.org/plugin/akismet.5.7.zip\";s:5:\"icons\";a:2:{s:2:\"2x\";s:60:\"https://ps.w.org/akismet/assets/icon-256x256.png?rev=2818463\";s:2:\"1x\";s:60:\"https://ps.w.org/akismet/assets/icon-128x128.png?rev=2818463\";}s:7:\"banners\";a:2:{s:2:\"2x\";s:63:\"https://ps.w.org/akismet/assets/banner-1544x500.png?rev=2900731\";s:2:\"1x\";s:62:\"https://ps.w.org/akismet/assets/banner-772x250.png?rev=2900731\";}s:11:\"banners_rtl\";a:0:{}s:8:\"requires\";s:3:\"5.8\";}s:36:\"contact-form-7/wp-contact-form-7.php\";O:8:\"stdClass\":10:{s:2:\"id\";s:28:\"w.org/plugins/contact-form-7\";s:4:\"slug\";s:14:\"contact-form-7\";s:6:\"plugin\";s:36:\"contact-form-7/wp-contact-form-7.php\";s:11:\"new_version\";s:5:\"6.1.6\";s:3:\"url\";s:45:\"https://wordpress.org/plugins/contact-form-7/\";s:7:\"package\";s:63:\"https://downloads.wordpress.org/plugin/contact-form-7.6.1.6.zip\";s:5:\"icons\";a:2:{s:2:\"1x\";s:59:\"https://ps.w.org/contact-form-7/assets/icon.svg?rev=2339255\";s:3:\"svg\";s:59:\"https://ps.w.org/contact-form-7/assets/icon.svg?rev=2339255\";}s:7:\"banners\";a:2:{s:2:\"2x\";s:69:\"https://ps.w.org/contact-form-7/assets/banner-1544x500.png?rev=860901\";s:2:\"1x\";s:68:\"https://ps.w.org/contact-form-7/assets/banner-772x250.png?rev=880427\";}s:11:\"banners_rtl\";a:0:{}s:8:\"requires\";s:3:\"6.7\";}s:29:\"wp-mail-smtp/wp_mail_smtp.php\";O:8:\"stdClass\":10:{s:2:\"id\";s:26:\"w.org/plugins/wp-mail-smtp\";s:4:\"slug\";s:12:\"wp-mail-smtp\";s:6:\"plugin\";s:29:\"wp-mail-smtp/wp_mail_smtp.php\";s:11:\"new_version\";s:5:\"4.8.0\";s:3:\"url\";s:43:\"https://wordpress.org/plugins/wp-mail-smtp/\";s:7:\"package\";s:61:\"https://downloads.wordpress.org/plugin/wp-mail-smtp.4.8.0.zip\";s:5:\"icons\";a:2:{s:2:\"2x\";s:65:\"https://ps.w.org/wp-mail-smtp/assets/icon-256x256.png?rev=1755440\";s:2:\"1x\";s:65:\"https://ps.w.org/wp-mail-smtp/assets/icon-128x128.png?rev=1755440\";}s:7:\"banners\";a:2:{s:2:\"2x\";s:68:\"https://ps.w.org/wp-mail-smtp/assets/banner-1544x500.png?rev=3206423\";s:2:\"1x\";s:67:\"https://ps.w.org/wp-mail-smtp/assets/banner-772x250.png?rev=3206423\";}s:11:\"banners_rtl\";a:0:{}s:8:\"requires\";s:3:\"5.5\";}}s:7:\"checked\";a:4:{s:30:\"advanced-custom-fields/acf.php\";s:5:\"6.8.1\";s:19:\"akismet/akismet.php\";s:3:\"5.7\";s:36:\"contact-form-7/wp-contact-form-7.php\";s:5:\"6.1.6\";s:29:\"wp-mail-smtp/wp_mail_smtp.php\";s:5:\"4.8.0\";}}', 'off'),
(1137, 'action_scheduler_hybrid_store_demarkation', '438', 'auto'),
(1138, 'schema-ActionScheduler_StoreSchema', '8.0.1778937994', 'auto'),
(1139, 'schema-ActionScheduler_LoggerSchema', '3.0.1778937994', 'auto'),
(1140, 'wp_mail_smtp_initial_version', '4.8.0', 'off'),
(1141, 'wp_mail_smtp_version', '4.8.0', 'off'),
(1142, 'wp_mail_smtp', 'a:23:{s:4:\"mail\";a:6:{s:10:\"from_email\";s:24:\"iconicfeedback@gmail.com\";s:9:\"from_name\";s:7:\"My Site\";s:6:\"mailer\";s:4:\"smtp\";s:11:\"return_path\";b:1;s:16:\"from_email_force\";b:1;s:15:\"from_name_force\";b:0;}s:4:\"smtp\";a:7:{s:7:\"autotls\";b:1;s:4:\"auth\";b:1;s:4:\"host\";s:14:\"smtp.gmail.com\";s:4:\"port\";i:587;s:10:\"encryption\";s:3:\"tls\";s:4:\"user\";s:24:\"iconicfeedback@gmail.com\";s:4:\"pass\";s:80:\"RSXCT5QA0UdPMURjKpZt/pZUdUinracUeP/+gktXumYziC/9vwZZ2/1quVX4t3qHkRxpoihhL9Fa3lE=\";}s:7:\"general\";a:1:{s:29:\"summary_report_email_disabled\";b:0;}s:5:\"gmail\";a:9:{s:9:\"client_id\";s:5:\"admin\";s:13:\"client_secret\";s:5:\"admin\";s:12:\"access_token\";a:0:{}s:13:\"refresh_token\";s:0:\"\";s:12:\"user_details\";a:1:{s:5:\"email\";s:0:\"\";}s:23:\"one_click_setup_enabled\";b:0;s:27:\"one_click_setup_credentials\";a:2:{s:3:\"key\";s:0:\"\";s:5:\"token\";s:0:\"\";}s:28:\"one_click_setup_user_details\";a:1:{s:5:\"email\";s:0:\"\";}s:20:\"is_setup_wizard_auth\";b:1;}s:9:\"sendlayer\";a:4:{s:7:\"api_key\";s:0:\"\";s:13:\"quick_connect\";b:0;s:16:\"is_shared_domain\";b:0;s:13:\"sender_domain\";s:0:\"\";}s:7:\"smtpcom\";a:2:{s:7:\"api_key\";s:0:\"\";s:7:\"channel\";s:0:\"\";}s:10:\"sendinblue\";a:2:{s:7:\"api_key\";s:0:\"\";s:6:\"domain\";s:0:\"\";}s:10:\"mailersend\";a:2:{s:7:\"api_key\";s:0:\"\";s:12:\"has_pro_plan\";b:0;}s:7:\"mailgun\";a:3:{s:7:\"api_key\";s:0:\"\";s:6:\"domain\";s:0:\"\";s:6:\"region\";s:2:\"US\";}s:7:\"mailjet\";a:2:{s:7:\"api_key\";s:0:\"\";s:10:\"secret_key\";s:0:\"\";}s:6:\"resend\";a:1:{s:7:\"api_key\";s:0:\"\";}s:8:\"sendgrid\";a:2:{s:7:\"api_key\";s:0:\"\";s:6:\"domain\";s:0:\"\";}s:7:\"smtp2go\";a:1:{s:7:\"api_key\";s:0:\"\";}s:9:\"sparkpost\";a:2:{s:7:\"api_key\";s:0:\"\";s:6:\"region\";s:2:\"US\";}s:8:\"postmark\";a:2:{s:16:\"server_api_token\";s:0:\"\";s:14:\"message_stream\";s:0:\"\";}s:8:\"mandrill\";a:1:{s:7:\"api_key\";s:0:\"\";}s:9:\"amazonses\";a:3:{s:9:\"client_id\";s:0:\"\";s:13:\"client_secret\";s:0:\"\";s:6:\"region\";s:9:\"us-east-1\";}s:12:\"elasticemail\";a:1:{s:7:\"api_key\";s:0:\"\";}s:7:\"outlook\";a:8:{s:9:\"client_id\";s:0:\"\";s:13:\"client_secret\";s:0:\"\";s:12:\"access_token\";a:0:{}s:13:\"refresh_token\";s:0:\"\";s:12:\"user_details\";a:1:{s:5:\"email\";s:0:\"\";}s:23:\"one_click_setup_enabled\";b:0;s:27:\"one_click_setup_credentials\";a:3:{s:12:\"access_token\";s:0:\"\";s:13:\"refresh_token\";s:0:\"\";s:7:\"expires\";s:0:\"\";}s:28:\"one_click_setup_user_details\";a:1:{s:5:\"email\";s:0:\"\";}}s:4:\"zoho\";a:6:{s:9:\"client_id\";s:0:\"\";s:13:\"client_secret\";s:0:\"\";s:6:\"domain\";s:3:\"com\";s:12:\"access_token\";a:0:{}s:13:\"refresh_token\";s:0:\"\";s:12:\"user_details\";a:1:{s:5:\"email\";s:0:\"\";}}s:4:\"logs\";a:5:{s:7:\"enabled\";b:0;s:17:\"log_email_content\";b:0;s:16:\"save_attachments\";b:0;s:19:\"open_email_tracking\";b:0;s:19:\"click_link_tracking\";b:0;}s:11:\"alert_email\";a:2:{s:7:\"enabled\";b:0;s:11:\"connections\";a:0:{}}s:7:\"license\";a:5:{s:3:\"key\";s:0:\"\";s:10:\"is_expired\";b:0;s:11:\"is_disabled\";b:0;s:10:\"is_invalid\";b:0;s:16:\"is_limit_reached\";b:0;}}', 'off'),
(1143, 'wp_mail_smtp_activated_time', '1778937995', 'off'),
(1144, 'wp_mail_smtp_activated', 'a:1:{s:4:\"lite\";i:1778937995;}', 'auto'),
(1150, '_transient_timeout_as-post-store-dependencies-met', '1779024396', 'off'),
(1151, '_transient_as-post-store-dependencies-met', 'yes', 'off'),
(1152, 'action_scheduler_lock_async-request-runner', '6a0a9d97bcf077.62944858|1779080659', 'no'),
(1153, 'wp_mail_smtp_migration_version', '5', 'on'),
(1154, 'wp_mail_smtp_debug_events_db_version', '1', 'on'),
(1155, 'wp_mail_smtp_activation_prevent_redirect', '1', 'auto'),
(1156, 'wp_mail_smtp_setup_wizard_stats', 'a:3:{s:13:\"launched_time\";i:1778938009;s:14:\"completed_time\";i:0;s:14:\"was_successful\";b:0;}', 'off');
INSERT INTO `wp_options` (`option_id`, `option_name`, `option_value`, `autoload`) VALUES
(1158, 'action_scheduler_migration_status', 'complete', 'auto'),
(1159, 'as_has_wp_comment_logs', 'no', 'on'),
(1163, 'wp_mail_smtp_notifications', 'a:4:{s:6:\"update\";i:1779024698;s:4:\"feed\";a:0:{}s:6:\"events\";a:0:{}s:9:\"dismissed\";a:0:{}}', 'auto'),
(1170, 'wp_mail_smtp_mail_key', '1zukGd2HZHfZ3L5fuOrjJ6FcretQiHCQ6PnIfeXSW0g=', 'auto'),
(1171, 'wp_mail_smtp_debug', 'a:0:{}', 'off'),
(1172, 'wp_mail_smtp_lite_sent_email_counter', '10', 'on'),
(1173, 'wp_mail_smtp_lite_weekly_sent_email_counter', 'a:2:{i:20;i:8;i:21;i:2;}', 'on'),
(1185, 'wp_mail_smtp_review_notice', 'a:2:{s:4:\"time\";i:1778939409;s:9:\"dismissed\";b:0;}', 'auto'),
(1439, 'recovery_mode_auth_key', ')Wz|?O(F o:&1llTb<E/xo`*?qBF1Cjod|QL-*(5[&Z)Qg uyz[EBxN0pQy)&R7%', 'off'),
(1440, 'recovery_mode_auth_salt', 'Q;$xx!Q>x_nC+}z#BmJ4qY1E=J@in#L?@f,=q<2&TTfr9.>Jij5q]}{:Lo|q ,*/', 'off'),
(1512, '_site_transient_timeout_theme_roots', '1779075659', 'off'),
(1513, '_site_transient_theme_roots', 'a:4:{s:4:\"site\";s:7:\"/themes\";s:16:\"twentytwentyfive\";s:7:\"/themes\";s:16:\"twentytwentyfour\";s:7:\"/themes\";s:17:\"twentytwentythree\";s:7:\"/themes\";}', 'off'),
(1514, '_transient_timeout_action_scheduler_last_pastdue_actions_check', '1779095478', 'off'),
(1515, '_transient_action_scheduler_last_pastdue_actions_check', '1779073878', 'off'),
(1572, '_site_transient_timeout_wp_theme_files_patterns-b6435ea8b28115e45b5bf73aa3a42693', '1779081087', 'off'),
(1573, '_site_transient_wp_theme_files_patterns-b6435ea8b28115e45b5bf73aa3a42693', 'a:2:{s:7:\"version\";s:5:\"1.0.0\";s:8:\"patterns\";a:0:{}}', 'off'),
(1582, '_transient_timeout_wp_mail_smtp_error_debug_events_transient_30-days', '1779083783', 'off'),
(1583, '_transient_wp_mail_smtp_error_debug_events_transient_30-days', '0', 'off');

-- --------------------------------------------------------

--
-- Table structure for table `wp_postmeta`
--

CREATE TABLE `wp_postmeta` (
  `meta_id` bigint(20) UNSIGNED NOT NULL,
  `post_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `meta_key` varchar(255) DEFAULT NULL,
  `meta_value` longtext DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_postmeta`
--

INSERT INTO `wp_postmeta` (`meta_id`, `post_id`, `meta_key`, `meta_value`) VALUES
(1, 2, '_wp_page_template', 'default'),
(2, 3, '_wp_page_template', 'default'),
(3, 7, '_menu_item_type', 'custom'),
(4, 7, '_menu_item_menu_item_parent', '0'),
(5, 7, '_menu_item_object_id', '7'),
(6, 7, '_menu_item_object', 'custom'),
(7, 7, '_menu_item_target', ''),
(8, 7, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(9, 7, '_menu_item_xfn', ''),
(10, 7, '_menu_item_url', 'http://localhost/my_site/'),
(11, 7, '_menu_item_orphaned', '1777899619'),
(12, 8, '_menu_item_type', 'post_type'),
(13, 8, '_menu_item_menu_item_parent', '0'),
(14, 8, '_menu_item_object_id', '2'),
(15, 8, '_menu_item_object', 'page'),
(16, 8, '_menu_item_target', ''),
(17, 8, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(18, 8, '_menu_item_xfn', ''),
(19, 8, '_menu_item_url', ''),
(20, 8, '_menu_item_orphaned', '1777899620'),
(21, 9, '_edit_lock', '1777899696:1'),
(22, 11, '_edit_lock', '1778507676:1'),
(25, 2, '_wp_trash_meta_status', 'publish'),
(26, 2, '_wp_trash_meta_time', '1777965431'),
(27, 2, '_wp_desired_post_slug', 'sample-page'),
(28, 17, '_edit_lock', '1778642448:1'),
(29, 19, '_edit_lock', '1778663443:1'),
(30, 21, '_edit_lock', '1778837531:1'),
(31, 23, '_edit_lock', '1778933492:1'),
(32, 25, '_menu_item_type', 'custom'),
(33, 25, '_menu_item_menu_item_parent', '0'),
(34, 25, '_menu_item_object_id', '25'),
(35, 25, '_menu_item_object', 'custom'),
(36, 25, '_menu_item_target', ''),
(37, 25, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(38, 25, '_menu_item_xfn', ''),
(39, 25, '_menu_item_url', 'http://localhost/my_site/'),
(40, 25, '_menu_item_orphaned', '1777966157'),
(95, 50, '_edit_last', '1'),
(96, 50, '_edit_lock', '1779006913:1'),
(97, 51, '_wp_attached_file', '2026/05/Gemini_Generated_Image_c2zik2c2zik2c2zi.png'),
(98, 51, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1280;s:6:\"height\";i:832;s:4:\"file\";s:51:\"2026/05/Gemini_Generated_Image_c2zik2c2zik2c2zi.png\";s:8:\"filesize\";i:2240357;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(99, 50, '_thumbnail_id', '404'),
(100, 50, 'sub_heading', '& Developer'),
(102, 50, 'btn_text', 'Contact Us'),
(103, 50, 'btn_link', 'http://localhost/my_site/'),
(104, 50, 'sub_text', 'I\'am Sr. Executive (HR & Payroll)'),
(105, 59, '_edit_last', '1'),
(106, 59, '_edit_lock', '1778925818:1'),
(107, 65, '_edit_last', '1'),
(108, 65, '_edit_lock', '1778159021:1'),
(109, 67, '_edit_last', '1'),
(110, 67, 'services_icon', 'fas fa-heart'),
(111, 67, '_services_icon', 'field_69fc5e5df90c0'),
(112, 67, '_edit_lock', '1778212081:1'),
(113, 69, '_edit_last', '1'),
(114, 69, 'services_icon', 'fa fa-graduation-cap'),
(115, 69, '_services_icon', 'field_69fc5e5df90c0'),
(116, 69, '_edit_lock', '1778214932:1'),
(117, 67, '_wp_trash_meta_status', 'publish'),
(118, 67, '_wp_trash_meta_time', '1778213313'),
(119, 67, '_wp_desired_post_slug', 'ffff'),
(120, 71, '_edit_last', '1'),
(121, 71, '_edit_lock', '1778926070:1'),
(122, 71, 'services_icon', 'fa fa-hand-holding-heart'),
(123, 71, '_services_icon', 'field_69fc5e5df90c0'),
(124, 72, '_edit_last', '1'),
(125, 72, '_edit_lock', '1778925721:1'),
(126, 72, 'services_icon', 'fa fa-code'),
(127, 72, '_services_icon', 'field_69fc5e5df90c0'),
(128, 74, '_edit_last', '1'),
(129, 74, '_edit_lock', '1778569657:1'),
(130, 83, '_wp_attached_file', '2026/05/WhatsApp-Image-2026-05-08-at-11.05.45.jpeg'),
(131, 83, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:640;s:6:\"height\";i:960;s:4:\"file\";s:50:\"2026/05/WhatsApp-Image-2026-05-08-at-11.05.45.jpeg\";s:8:\"filesize\";i:282759;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(132, 82, '_edit_last', '1'),
(133, 82, 'about_image', '426'),
(134, 82, '_about_image', 'field_69fd740ca3e22'),
(135, 82, 'about_small_title', 'হ্যালো, আমি পঙ্কজ অধিকারী মিঠুন'),
(136, 82, '_about_small_title', 'field_69fd7479a3e23'),
(137, 82, 'about_main_title', 'আমার কথা'),
(138, 82, '_about_main_title', 'field_69fd75468cc2e'),
(139, 82, 'about_sub_title', 'একজন পেশাদার ওয়েব ডিজাইনার এবং ডেভেলপার'),
(140, 82, '_about_sub_title', 'field_69fd75640f37d'),
(141, 82, 'about_description', 'ডিজিটাল এই যুগে একটি মানসম্মত ওয়েবসাইটই হলো যেকোনো ব্যবসা বা ব্যক্তির সবচেয়ে বড় পরিচয়। আমি বিশ্বাস করি, একটি সফল ওয়েবসাইট কেবল কিছু কোড বা সুন্দর ডিজাইনের সমষ্টি নয়; এটি হলো একটি ব্র্যান্ডের বিশ্বাসযোগ্যতা।\r\n\r\nআমি পঙ্কজ অধিকারী, একজন ওয়েব ডেভেলপার এবং টেকনিক্যাল অ্যাডমিনিস্ট্রেটর। কাস্টম ওয়ার্ডপ্রেস থিম ডেভেলপমেন্ট, ডায়নামিক ফিচার ইমপ্লিমেন্টেশন এবং ক্লিন ইউজার এক্সপেরিয়েন্স (UX) তৈরি করাই আমার মূল কাজ। প্রতিটি প্রজেক্টে আমি ক্লায়েন্টের চাহিদা গুরুত্ব দিয়ে শুনি, বাস্তবসম্মত পরিকল্পনা করি এবং নিখুঁতভাবে তা ফুটিয়ে তুলি। এর পাশাপাশি করপোরেট ক্ষেত্রে এইচআর এবং পেরোল সিস্টেমের মতো জটিল ম্যানেজমেন্ট প্রসেস সামলানোর অভিজ্ঞতা আমার কাজের শৃঙ্খলা ও পেশাদারিত্বকে আরও মজবুত করেছে।'),
(142, 82, '_about_description', 'field_69fd7588fca11'),
(143, 82, 'about_btn_text', 'যোগাযোগ করুন'),
(144, 82, '_about_btn_text', 'field_69fd75c483a21'),
(145, 82, 'about_btn_link', 'http://localhost/my_site/'),
(146, 82, '_about_btn_link', 'field_69fd75e91b1e9'),
(147, 82, '_edit_lock', '1779006753:1'),
(148, 85, '_edit_last', '1'),
(149, 85, '_edit_lock', '1778230070:1'),
(150, 88, '_edit_last', '1'),
(151, 88, 'count_number', '100'),
(152, 88, '_count_number', 'field_69fd980613fe7'),
(153, 88, 'count_text', 'প্রজেক্ট'),
(154, 88, '_count_text', 'field_69fd9854120e5'),
(155, 88, '_edit_lock', '1778922963:1'),
(156, 89, '_edit_last', '1'),
(157, 89, 'count_number', '100'),
(158, 89, '_count_number', 'field_69fd980613fe7'),
(159, 89, 'count_text', 'হ্যাপী ক্লাইন্ট'),
(160, 89, '_count_text', 'field_69fd9854120e5'),
(161, 89, '_edit_lock', '1778922592:1'),
(162, 90, '_edit_last', '1'),
(163, 90, 'count_number', '2'),
(164, 90, '_count_number', 'field_69fd980613fe7'),
(165, 90, 'count_text', 'দেশ'),
(166, 90, '_count_text', 'field_69fd9854120e5'),
(167, 90, '_edit_lock', '1778922542:1'),
(168, 91, '_edit_last', '1'),
(169, 91, 'count_number', '2'),
(170, 91, '_count_number', 'field_69fd980613fe7'),
(171, 91, 'count_text', 'সম্মাননা'),
(172, 91, '_count_text', 'field_69fd9854120e5'),
(173, 91, '_edit_lock', '1778922500:1'),
(174, 93, '_edit_last', '1'),
(175, 93, '_edit_lock', '1778233607:1'),
(176, 99, '_edit_last', '1'),
(177, 99, 'our_service_sub_title', 'পেশাদার ওয়েব সলিউশন'),
(178, 99, '_our_service_sub_title', 'field_69fda27c20422'),
(179, 99, 'our_services_title', 'পেশাদার ওয়েব সলিউশন'),
(180, 99, '_our_services_title', 'field_69fda2df149af'),
(181, 99, 'our_services_hedding', 'পেশাদার ওয়েব সলিউশন'),
(182, 99, '_our_services_hedding', 'field_69fda30982830'),
(183, 99, 'our_services_decription', 'আপনি কি বাংলাদেশে একটি সেরা ওয়েব ডিজাইন ও ডেভেলপমেন্ট সার্ভিস খুঁজছেন? একজন অভিজ্ঞ ডেভেলপার হিসেবে আমি আপনার ব্যবসাকে অনলাইনে সফল করতে সম্পূর্ণ কাস্টমাইজড এবং আধুনিক ওয়েবসাইট তৈরি করতে প্রস্তুত...'),
(184, 99, '_our_services_decription', 'field_69fda34be9029'),
(185, 99, 'our_services_icon', 'fa fa-code'),
(186, 99, '_our_services_icon', 'field_69fda37a8ac23'),
(187, 99, '_edit_lock', '1778923466:1'),
(188, 100, '_edit_last', '1'),
(189, 100, 'our_service_sub_title', ''),
(190, 100, '_our_service_sub_title', 'field_69fda27c20422'),
(191, 100, 'our_services_title', ''),
(192, 100, '_our_services_title', 'field_69fda2df149af'),
(193, 100, 'our_services_hedding', 'ইউজার এক্সপেরিয়েন্স ও ক্রিয়েটিভ ডিজাইন'),
(194, 100, '_our_services_hedding', 'field_69fda30982830'),
(195, 100, 'our_services_decription', 'একটি ওয়েবসাইটের মূল প্রাণ হলো তার ইউজার ফ্রেন্ডলি ইন্টারফেস। কাস্টমারের পছন্দ এবং আধুনিক ট্রেন্ড মাথায় রেখে চোখের আরামদায়ক লেআউট, লোগো এবং নিখুঁত ইউআই (UI) স্কেচ তৈরি করাই আমার লক্ষ্য...'),
(196, 100, '_our_services_decription', 'field_69fda34be9029'),
(197, 100, 'our_services_icon', 'fa fa-heart'),
(198, 100, '_our_services_icon', 'field_69fda37a8ac23'),
(199, 100, '_edit_lock', '1778923787:1'),
(200, 101, '_edit_last', '1'),
(201, 101, 'our_service_sub_title', ''),
(202, 101, '_our_service_sub_title', 'field_69fda27c20422'),
(203, 101, 'our_services_title', ''),
(204, 101, '_our_services_title', 'field_69fda2df149af'),
(205, 101, 'our_services_hedding', 'কাস্টম ওয়ার্ডপ্রেস ডেভেলপমেন্ট'),
(206, 101, '_our_services_hedding', 'field_69fda30982830'),
(207, 101, 'our_services_decription', 'কোনো রেডিমেড টেমপ্লেট বা ভারী এলিমেন্টর প্লাগইন ছাড়া, আমি আপনার ব্যবসার সুনির্দিষ্ট প্রয়োজনের ওপর ভিত্তি করে সম্পূর্ণ স্ক্র্যাচ থেকে কাস্টম ওয়ার্ডপ্রেস থিম তৈরি করি। ব্যাকএন্ডে কাস্টম পোস্ট টাইপ ও অ্যাডভান্সড মেটা ফিল্ড যুক্ত করার ফলে আপনি নিজেই খুব সহজে আপনার ওয়েবসাইটের কন্টেন্ট নিয়ন্ত্রণ করতে পারবেন...'),
(208, 101, '_our_services_decription', 'field_69fda34be9029'),
(209, 101, 'our_services_icon', 'fa fa-eye-slash'),
(210, 101, '_our_services_icon', 'field_69fda37a8ac23'),
(211, 101, '_edit_lock', '1778923980:1'),
(212, 102, '_edit_last', '1'),
(213, 102, 'our_service_sub_title', ''),
(214, 102, '_our_service_sub_title', 'field_69fda27c20422'),
(215, 102, 'our_services_title', ''),
(216, 102, '_our_services_title', 'field_69fda2df149af'),
(217, 102, 'our_services_hedding', 'পরিকল্পনা ও কোডিং বাস্তবায়ন'),
(218, 102, '_our_services_hedding', 'field_69fda30982830'),
(219, 102, 'our_services_decription', 'দ্বিতীয় ধাপে, আমি আপনার ওয়েবসাইটের সাইটম্যাপ এবং লেআউটের একটি নিখুঁত খসড়া তৈরি করি। এরপর স্ট্যান্ডার্ড কোডিং মেইনটেইন করে সাইটটিকে ফাস্ট, সিকিউর এবং সার্চ ইঞ্জিন ফ্রেন্ডলি (SEO) করে গড়ে তুলি..'),
(220, 102, '_our_services_decription', 'field_69fda34be9029'),
(221, 102, 'our_services_icon', 'fa fa-laptop-code'),
(222, 102, '_our_services_icon', 'field_69fda37a8ac23'),
(223, 102, '_edit_lock', '1778923980:1'),
(224, 103, '_edit_last', '1'),
(225, 103, '_edit_lock', '1778234603:1'),
(226, 108, '_edit_last', '1'),
(227, 108, 'servicess_title', 'যেভাবে আমি কাজ করি'),
(228, 108, '_servicess_title', 'field_69fdb1a8ad054'),
(229, 108, 'servicess_decription', 'কোনো জটিলতা ছাড়াই মাত্র কয়েকটি ধাপে আপনার ব্যবসাকে অনলাইনের পর্দায় ফুটিয়ে তুলুন। টেকনিক্যাল সব দায়িত্ব আমার।'),
(230, 108, '_servicess_decription', 'field_69fdb1e32dbac'),
(231, 108, '_edit_lock', '1778932641:1'),
(232, 110, '_edit_last', '1'),
(233, 110, '_edit_lock', '1778671565:1'),
(234, 118, '_wp_attached_file', '2026/05/1b47aeb6-584f-40d0-9068-74fe7a802816.png'),
(235, 118, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:2672;s:6:\"height\";i:1336;s:4:\"file\";s:48:\"2026/05/1b47aeb6-584f-40d0-9068-74fe7a802816.png\";s:8:\"filesize\";i:3209257;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(236, 117, '_edit_last', '1'),
(237, 117, 'cta_hedding', 'আমার ভিশন'),
(238, 117, '_cta_hedding', 'field_69fed52d9d0b5'),
(239, 117, 'cta_title', 'আধুনিক কোডিং টেকনিক এবং সঠিক পরিকল্পনার মাধ্যমে আপনার ব্যবসাকে অনলাইনে সবার সেরা করে গড়ে তোলা।'),
(240, 117, '_cta_title', 'field_69fed574877de'),
(241, 117, 'cta_sub_hedding', 'আপনার বিদ্যমান ওয়েবসাইটটি কি রিডিজাইন করতে চান কিংবা নতুন করে শুরু করতে চান? তাৎক্ষণিক সহযোগিতার জন্য:'),
(242, 117, '_cta_sub_hedding', 'field_69fed5e8b48d2'),
(243, 117, 'cta_mobail_icon', 'fas fa-mobile-alt'),
(244, 117, '_cta_mobail_icon', 'field_69fed600944a6'),
(245, 117, 'cta_mobail_number', '+088 01796 80 50 40'),
(246, 117, '_cta_mobail_number', 'field_69fed63174790'),
(247, 117, 'cta_background_imag', '329'),
(248, 117, '_cta_background_imag', 'field_69fed6555c836'),
(249, 117, '_edit_lock', '1778932616:1'),
(250, 119, '_edit_last', '1'),
(251, 119, '_edit_lock', '1778327751:1'),
(252, 125, '_wp_attached_file', '2026/05/Team-Photo-Work-and-Collaboration-Corporate-Canva-Banner.jpg'),
(253, 125, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1200;s:6:\"height\";i:600;s:4:\"file\";s:68:\"2026/05/Team-Photo-Work-and-Collaboration-Corporate-Canva-Banner.jpg\";s:8:\"filesize\";i:128056;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"1\";s:8:\"keywords\";a:0:{}}}'),
(254, 124, '_edit_last', '1'),
(255, 124, 'latest_news_sub_title', 'প্রফেশনাল ওয়েব ডিজাইন ও ডেভেলপমেন্ট'),
(256, 124, '_latest_news_sub_title', 'field_69ff10b685bc0'),
(257, 124, 'latest_news_title', 'বাংলাদেশসহ বিশ্বজুড়ে দীর্ঘ ১৮+ বছরের অভিজ্ঞতার সাথে বিশ্বস্ত ওয়েব ডিজাইন এবং ই-কমার্স ওয়েবসাইট ডেভেলপমেন্ট সেবা।'),
(258, 124, '_latest_news_title', 'field_69ff113684d76'),
(259, 124, 'latest_news_background', '126'),
(260, 124, '_latest_news_background', 'field_69ff1173c4989'),
(261, 124, '_edit_lock', '1778929834:1'),
(262, 126, '_wp_attached_file', '2026/05/Gemini_Generated_Image_aqkat5aqkat5aqka.png'),
(263, 126, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1264;s:6:\"height\";i:848;s:4:\"file\";s:51:\"2026/05/Gemini_Generated_Image_aqkat5aqkat5aqka.png\";s:8:\"filesize\";i:2257447;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(264, 128, '_edit_last', '1'),
(265, 128, '_edit_lock', '1778334344:1'),
(266, 140, '_wp_attached_file', '2026/05/Gemini_Generated_Image_6xv6wn6xv6wn6xv6.png'),
(267, 140, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1248;s:6:\"height\";i:848;s:4:\"file\";s:51:\"2026/05/Gemini_Generated_Image_6xv6wn6xv6wn6xv6.png\";s:8:\"filesize\";i:2189781;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(268, 141, '_wp_attached_file', '2026/05/Gemini_Generated_Image_ou5b63ou5b63ou5b.png'),
(269, 141, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1248;s:6:\"height\";i:848;s:4:\"file\";s:51:\"2026/05/Gemini_Generated_Image_ou5b63ou5b63ou5b.png\";s:8:\"filesize\";i:2165033;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(270, 142, '_wp_attached_file', '2026/05/Gemini_Generated_Image_q2k5w8q2k5w8q2k5.png'),
(271, 142, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1248;s:6:\"height\";i:848;s:4:\"file\";s:51:\"2026/05/Gemini_Generated_Image_q2k5w8q2k5w8q2k5.png\";s:8:\"filesize\";i:2087425;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(272, 139, '_edit_last', '1'),
(273, 139, 'latest_deatails_img', '394'),
(274, 139, '_latest_deatails_img', 'field_69ff22542786c'),
(275, 139, 'latest_desgin', 'ক্রিয়েটিভ গ্রাফিক্স ও ইউআই (UI) ডিজাইন'),
(276, 139, '_latest_desgin', 'field_69ff22dd8ca5c'),
(277, 139, 'latest_url', 'http://localhost/my_site/'),
(278, 139, '_latest_url', 'field_69ff236fb418b'),
(279, 139, 'latest_ua_ux', 'UA/UX'),
(280, 139, '_latest_ua_ux', 'field_69ff234641573'),
(281, 139, 'latest_ua_ux_url', 'http://localhost/my_site/'),
(282, 139, '_latest_ua_ux_url', 'field_69ff2395c4c58'),
(283, 139, 'latest_admin', 'Admin'),
(284, 139, '_latest_admin', 'field_69ff23c01db15'),
(285, 139, 'latest_admin_url', 'http://localhost/my_site/'),
(286, 139, '_latest_admin_url', 'field_69ff241f31366'),
(287, 139, 'latest_paragap', 'ওয়েবসাইট ডেভেলপমেন্টের আগে কাস্টমারের চোখের আরামদায়ক লেআউট এবং ইন্টারফেস ডিজাইন করে থাকি। অতিরিক্ত জকজমক পরিহার করে আন্তর্জাতিক মানের পরিষ্কার ও আধুনিক ডিজাইনের নিশ্চয়তা দেই ।'),
(288, 139, '_latest_paragap', 'field_69ff249fcb55d'),
(289, 139, 'latest_btn_text', 'যোগাযোগ করুন'),
(290, 139, '_latest_btn_text', 'field_69ff258abfd1c'),
(291, 139, 'latest_btn_url', 'http://localhost/my_site/'),
(292, 139, '_latest_btn_url', 'field_69ff25b063b6b'),
(293, 139, '_edit_lock', '1778932372:1'),
(294, 143, '_edit_last', '1'),
(295, 143, 'latest_deatails_img', '436'),
(296, 143, '_latest_deatails_img', 'field_69ff22542786c'),
(297, 143, 'latest_desgin', 'ভিজ্যুয়াল ব্র্যান্ডিং'),
(298, 143, '_latest_desgin', 'field_69ff22dd8ca5c'),
(299, 143, 'latest_url', 'http://localhost/my_site/'),
(300, 143, '_latest_url', 'field_69ff236fb418b'),
(301, 143, 'latest_ua_ux', 'UA/UX'),
(302, 143, '_latest_ua_ux', 'field_69ff234641573'),
(303, 143, 'latest_ua_ux_url', 'http://localhost/my_site/'),
(304, 143, '_latest_ua_ux_url', 'field_69ff2395c4c58'),
(305, 143, 'latest_admin', 'Admin'),
(306, 143, '_latest_admin', 'field_69ff23c01db15'),
(307, 143, 'latest_admin_url', 'http://localhost/my_site/'),
(308, 143, '_latest_admin_url', 'field_69ff241f31366'),
(309, 143, 'latest_paragap', 'ডিজিটাল দুনিয়ায় কাস্টমারের নজর কাড়তে প্রথম প্রয়োজন একটি আকর্ষণীয় ভিজ্যুয়াল আইডেন্টিটি। আপনার ব্র্যান্ডের আসল উদ্দেশ্য মাথায় রেখে আমি তৈরি করি আধুনিক লোগো, বিজনেস প্যাড, ব্যানার এবং সোশ্যাল মিডিয়া অ্যাসেট।'),
(310, 143, '_latest_paragap', 'field_69ff249fcb55d'),
(311, 143, 'latest_btn_text', 'যোগাযোগ করুন'),
(312, 143, '_latest_btn_text', 'field_69ff258abfd1c'),
(313, 143, 'latest_btn_url', 'http://localhost/my_site/'),
(314, 143, '_latest_btn_url', 'field_69ff25b063b6b'),
(315, 143, '_edit_lock', '1778931641:1'),
(316, 144, '_edit_last', '1'),
(317, 144, 'latest_deatails_img', '434'),
(318, 144, '_latest_deatails_img', 'field_69ff22542786c'),
(319, 144, 'latest_desgin', 'কাস্টম ওয়েব ডেভেলপমেন্ট ও রেসপনসিভ ডিজাইন'),
(320, 144, '_latest_desgin', 'field_69ff22dd8ca5c'),
(321, 144, 'latest_url', 'http://localhost/my_site/'),
(322, 144, '_latest_url', 'field_69ff236fb418b'),
(323, 144, 'latest_ua_ux', 'UA/UX'),
(324, 144, '_latest_ua_ux', 'field_69ff234641573'),
(325, 144, 'latest_ua_ux_url', 'http://localhost/my_site/'),
(326, 144, '_latest_ua_ux_url', 'field_69ff2395c4c58'),
(327, 144, 'latest_admin', 'Admin'),
(328, 144, '_latest_admin', 'field_69ff23c01db15'),
(329, 144, 'latest_admin_url', 'http://localhost/my_site/'),
(330, 144, '_latest_admin_url', 'field_69ff241f31366'),
(331, 144, 'latest_paragap', 'একটি ধীরগতির বা অগোছালো ওয়েবসাইট আপনার ব্যবসার বড় ক্ষতি করতে পারে। আমি কোনো রেডিমেড বা ভারী টেমপ্লেট ব্যবহার না করে, একদম স্ক্র্যাচ থেকে ক্লিন কোডের মাধ্যমে দ্রুতগতির ও সুরক্ষিত ওয়েবসাইট তৈরি করি। ল্যাপটপ, ট্যাবলেট বা মোবাইল—সব ডিভাইসে এটি নিখুঁতভাবে কাজ করবে।'),
(332, 144, '_latest_paragap', 'field_69ff249fcb55d'),
(333, 144, 'latest_btn_text', 'যোগাযোগ করুন'),
(334, 144, '_latest_btn_text', 'field_69ff258abfd1c'),
(335, 144, 'latest_btn_url', 'http://localhost/my_site/'),
(336, 144, '_latest_btn_url', 'field_69ff25b063b6b'),
(337, 144, '_edit_lock', '1778931286:1'),
(338, 145, '_edit_last', '1'),
(339, 145, '_edit_lock', '1778678163:1'),
(340, 150, '_edit_last', '1'),
(341, 150, 'lastes_footer_sub_title', 'প্রফেশনাল ওয়েব ডিজাইনার ও ডেভলপার'),
(342, 150, '_lastes_footer_sub_title', 'field_69ff3b1c775dd'),
(343, 150, 'lastes_footer_paragahp', 'আপনার স্বপ্নের অনলাইন প্রজেক্ট বা ই-কমার্স বিজনেসকে বাস্তবে রূপ দিতে আমি আছি আপনার বিশ্বস্ত টেকনিক্যাল পার্টনার হিসেবে।'),
(344, 150, '_lastes_footer_paragahp', 'field_69ff3b648056a'),
(345, 150, 'lastes_footer_btn_text', 'যোগাযোগ করুন'),
(346, 150, '_lastes_footer_btn_text', 'field_69ff3ba9d5061'),
(347, 150, 'lastes_footer_btn_link', 'http://localhost/my_site/'),
(348, 150, '_lastes_footer_btn_link', 'field_69ff3bcb126b7'),
(349, 150, '_edit_lock', '1778933312:1'),
(356, 151, '_edit_lock', '1778397313:1'),
(357, 153, '_menu_item_type', 'post_type'),
(358, 153, '_menu_item_menu_item_parent', '0'),
(359, 153, '_menu_item_object_id', '23'),
(360, 153, '_menu_item_object', 'page'),
(361, 153, '_menu_item_target', ''),
(362, 153, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(363, 153, '_menu_item_xfn', ''),
(364, 153, '_menu_item_url', ''),
(365, 153, '_menu_item_orphaned', '1778396212'),
(366, 154, '_menu_item_type', 'post_type'),
(367, 154, '_menu_item_menu_item_parent', '0'),
(368, 154, '_menu_item_object_id', '21'),
(369, 154, '_menu_item_object', 'page'),
(370, 154, '_menu_item_target', ''),
(371, 154, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(372, 154, '_menu_item_xfn', ''),
(373, 154, '_menu_item_url', ''),
(374, 154, '_menu_item_orphaned', '1778396213'),
(375, 155, '_menu_item_type', 'post_type'),
(376, 155, '_menu_item_menu_item_parent', '0'),
(377, 155, '_menu_item_object_id', '19'),
(378, 155, '_menu_item_object', 'page'),
(379, 155, '_menu_item_target', ''),
(380, 155, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(381, 155, '_menu_item_xfn', ''),
(382, 155, '_menu_item_url', ''),
(383, 155, '_menu_item_orphaned', '1778396213'),
(384, 156, '_menu_item_type', 'post_type'),
(385, 156, '_menu_item_menu_item_parent', '0'),
(386, 156, '_menu_item_object_id', '17'),
(387, 156, '_menu_item_object', 'page'),
(388, 156, '_menu_item_target', ''),
(389, 156, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(390, 156, '_menu_item_xfn', ''),
(391, 156, '_menu_item_url', ''),
(392, 156, '_menu_item_orphaned', '1778396214'),
(393, 157, '_menu_item_type', 'post_type'),
(394, 157, '_menu_item_menu_item_parent', '0'),
(395, 157, '_menu_item_object_id', '11'),
(396, 157, '_menu_item_object', 'page'),
(397, 157, '_menu_item_target', ''),
(398, 157, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(399, 157, '_menu_item_xfn', ''),
(400, 157, '_menu_item_url', ''),
(401, 157, '_menu_item_orphaned', '1778396215'),
(402, 158, '_menu_item_type', 'post_type'),
(403, 158, '_menu_item_menu_item_parent', '0'),
(404, 158, '_menu_item_object_id', '9'),
(405, 158, '_menu_item_object', 'page'),
(406, 158, '_menu_item_target', ''),
(407, 158, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(408, 158, '_menu_item_xfn', ''),
(409, 158, '_menu_item_url', ''),
(410, 158, '_menu_item_orphaned', '1778396215'),
(411, 159, '_menu_item_type', 'post_type'),
(412, 159, '_menu_item_menu_item_parent', '0'),
(413, 159, '_menu_item_object_id', '23'),
(414, 159, '_menu_item_object', 'page'),
(415, 159, '_menu_item_target', ''),
(416, 159, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(417, 159, '_menu_item_xfn', ''),
(418, 159, '_menu_item_url', ''),
(420, 160, '_menu_item_type', 'post_type'),
(421, 160, '_menu_item_menu_item_parent', '0'),
(422, 160, '_menu_item_object_id', '21'),
(423, 160, '_menu_item_object', 'page'),
(424, 160, '_menu_item_target', ''),
(425, 160, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(426, 160, '_menu_item_xfn', ''),
(427, 160, '_menu_item_url', ''),
(429, 161, '_menu_item_type', 'post_type'),
(430, 161, '_menu_item_menu_item_parent', '0'),
(431, 161, '_menu_item_object_id', '19'),
(432, 161, '_menu_item_object', 'page'),
(433, 161, '_menu_item_target', ''),
(434, 161, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(435, 161, '_menu_item_xfn', ''),
(436, 161, '_menu_item_url', ''),
(438, 162, '_menu_item_type', 'post_type'),
(439, 162, '_menu_item_menu_item_parent', '0'),
(440, 162, '_menu_item_object_id', '17'),
(441, 162, '_menu_item_object', 'page'),
(442, 162, '_menu_item_target', ''),
(443, 162, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(444, 162, '_menu_item_xfn', ''),
(445, 162, '_menu_item_url', ''),
(447, 163, '_menu_item_type', 'post_type'),
(448, 163, '_menu_item_menu_item_parent', '0'),
(449, 163, '_menu_item_object_id', '11'),
(450, 163, '_menu_item_object', 'page'),
(451, 163, '_menu_item_target', ''),
(452, 163, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(453, 163, '_menu_item_xfn', ''),
(454, 163, '_menu_item_url', ''),
(456, 164, '_menu_item_type', 'post_type'),
(457, 164, '_menu_item_menu_item_parent', '0'),
(458, 164, '_menu_item_object_id', '9'),
(459, 164, '_menu_item_object', 'page'),
(460, 164, '_menu_item_target', ''),
(461, 164, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(462, 164, '_menu_item_xfn', ''),
(463, 164, '_menu_item_url', ''),
(465, 167, '_edit_lock', '1778397380:1'),
(466, 169, '_edit_lock', '1778397402:1'),
(467, 171, '_edit_lock', '1778397517:1'),
(468, 173, '_menu_item_type', 'post_type'),
(469, 173, '_menu_item_menu_item_parent', '0'),
(470, 173, '_menu_item_object_id', '171'),
(471, 173, '_menu_item_object', 'page'),
(472, 173, '_menu_item_target', ''),
(473, 173, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(474, 173, '_menu_item_xfn', ''),
(475, 173, '_menu_item_url', ''),
(477, 174, '_menu_item_type', 'post_type'),
(478, 174, '_menu_item_menu_item_parent', '0'),
(479, 174, '_menu_item_object_id', '169'),
(480, 174, '_menu_item_object', 'page'),
(481, 174, '_menu_item_target', ''),
(482, 174, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(483, 174, '_menu_item_xfn', ''),
(484, 174, '_menu_item_url', ''),
(486, 175, '_menu_item_type', 'post_type'),
(487, 175, '_menu_item_menu_item_parent', '0'),
(488, 175, '_menu_item_object_id', '167'),
(489, 175, '_menu_item_object', 'page'),
(490, 175, '_menu_item_target', ''),
(491, 175, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(492, 175, '_menu_item_xfn', ''),
(493, 175, '_menu_item_url', ''),
(495, 176, '_menu_item_type', 'post_type'),
(496, 176, '_menu_item_menu_item_parent', '0'),
(497, 176, '_menu_item_object_id', '151'),
(498, 176, '_menu_item_object', 'page'),
(499, 176, '_menu_item_target', ''),
(500, 176, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(501, 176, '_menu_item_xfn', ''),
(502, 176, '_menu_item_url', ''),
(504, 177, '_menu_item_type', 'post_type'),
(505, 177, '_menu_item_menu_item_parent', '0'),
(506, 177, '_menu_item_object_id', '23'),
(507, 177, '_menu_item_object', 'page'),
(508, 177, '_menu_item_target', ''),
(509, 177, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(510, 177, '_menu_item_xfn', ''),
(511, 177, '_menu_item_url', ''),
(513, 178, '_menu_item_type', 'post_type'),
(514, 178, '_menu_item_menu_item_parent', '0'),
(515, 178, '_menu_item_object_id', '21'),
(516, 178, '_menu_item_object', 'page'),
(517, 178, '_menu_item_target', ''),
(518, 178, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(519, 178, '_menu_item_xfn', ''),
(520, 178, '_menu_item_url', ''),
(522, 179, '_menu_item_type', 'post_type'),
(523, 179, '_menu_item_menu_item_parent', '0'),
(524, 179, '_menu_item_object_id', '19'),
(525, 179, '_menu_item_object', 'page'),
(526, 179, '_menu_item_target', ''),
(527, 179, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(528, 179, '_menu_item_xfn', ''),
(529, 179, '_menu_item_url', ''),
(531, 180, '_menu_item_type', 'post_type'),
(532, 180, '_menu_item_menu_item_parent', '0'),
(533, 180, '_menu_item_object_id', '17'),
(534, 180, '_menu_item_object', 'page'),
(535, 180, '_menu_item_target', ''),
(536, 180, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(537, 180, '_menu_item_xfn', ''),
(538, 180, '_menu_item_url', ''),
(540, 181, '_menu_item_type', 'post_type'),
(541, 181, '_menu_item_menu_item_parent', '0'),
(542, 181, '_menu_item_object_id', '11'),
(543, 181, '_menu_item_object', 'page'),
(544, 181, '_menu_item_target', ''),
(545, 181, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(546, 181, '_menu_item_xfn', ''),
(547, 181, '_menu_item_url', ''),
(549, 182, '_menu_item_type', 'post_type'),
(550, 182, '_menu_item_menu_item_parent', '0'),
(551, 182, '_menu_item_object_id', '9'),
(552, 182, '_menu_item_object', 'page'),
(553, 182, '_menu_item_target', ''),
(554, 182, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(555, 182, '_menu_item_xfn', ''),
(556, 182, '_menu_item_url', ''),
(558, 183, '_wp_attached_file', '2026/05/20260510_175238.png'),
(559, 183, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1280;s:6:\"height\";i:1280;s:4:\"file\";s:27:\"2026/05/20260510_175238.png\";s:8:\"filesize\";i:40462;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(560, 184, '_wp_trash_meta_status', 'publish'),
(561, 184, '_wp_trash_meta_time', '1778414747'),
(562, 185, '_wp_trash_meta_status', 'publish'),
(563, 185, '_wp_trash_meta_time', '1778416850'),
(564, 186, '_wp_attached_file', '2026/05/WhatsApp-Image-2026-05-08-at-11.05.45-1.jpeg'),
(565, 186, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:640;s:6:\"height\";i:960;s:4:\"file\";s:52:\"2026/05/WhatsApp-Image-2026-05-08-at-11.05.45-1.jpeg\";s:8:\"filesize\";i:282759;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(566, 187, '_wp_attached_file', '2026/05/Team-Photo-Work-and-Collaboration-Corporate-Canva-Banner-1.jpg'),
(567, 187, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1200;s:6:\"height\";i:600;s:4:\"file\";s:70:\"2026/05/Team-Photo-Work-and-Collaboration-Corporate-Canva-Banner-1.jpg\";s:8:\"filesize\";i:128056;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"1\";s:8:\"keywords\";a:0:{}}}'),
(568, 190, '_edit_last', '1'),
(569, 190, '_edit_lock', '1778671692:1'),
(570, 195, '_edit_last', '1'),
(571, 195, 'text_title', 'Email Us'),
(572, 195, '_text_title', 'field_6a0155f403c45'),
(573, 195, 'text_addreass', 'adhikaryponkaj@gmail.com'),
(574, 195, '_text_addreass', 'field_6a015649b2bac'),
(575, 195, 'text_mobail', 'Call Me'),
(576, 195, '_text_mobail', 'field_6a01566ea7c86'),
(577, 195, 'text_mobail_numbare', '+088 1796 80 50 40'),
(578, 195, '_text_mobail_numbare', 'field_6a01569d61dc5'),
(579, 195, '_edit_lock', '1778672507:1'),
(580, 197, '_edit_last', '1'),
(581, 197, '_edit_lock', '1778671678:1'),
(582, 207, '_edit_last', '1'),
(583, 207, 'copyright_name', 'Ponkaj Adhikary (Mithun). All rights reserved.'),
(584, 207, '_copyright_name', 'field_6a0167eb0d772'),
(585, 207, 'facbook_icon', 'fa fa-facebook'),
(586, 207, '_facbook_icon', 'field_6a016839e5d20'),
(587, 207, 'facebook_url', 'https://www.facebook.com/'),
(588, 207, '_facebook_url', 'field_6a0168784c252'),
(589, 207, 'youtube_icon', 'fa fa-youtube'),
(590, 207, '_youtube_icon', 'field_6a0168a1fc8db'),
(591, 207, 'youtube_link', 'https://www.youthbe.com/'),
(592, 207, '_youtube_link', 'field_6a0168d0dd724'),
(593, 207, 'google_icon', 'fa fa-google'),
(594, 207, '_google_icon', 'field_6a01690fc7acd'),
(595, 207, 'google_link', 'https://www.google.com/'),
(596, 207, '_google_link', 'field_6a0169260a0ae'),
(597, 207, 'linkdin_icon', 'fa fa-linkdin'),
(598, 207, '_linkdin_icon', 'field_6a0169412f8d2'),
(599, 207, 'linkdin_url', 'https://www.linkdin.com/'),
(600, 207, '_linkdin_url', 'field_6a01695c967e8'),
(601, 207, '_edit_lock', '1778672595:1'),
(602, 209, '_edit_last', '1'),
(603, 209, '_edit_lock', '1778496398:1'),
(604, 222, '_edit_last', '1'),
(605, 222, 'top_bar_facebook', 'fab fa-facebook'),
(606, 222, '_top_bar_facebook', 'field_6a0197c1c2ccf'),
(607, 222, 'top_bar_facebook_url', 'https://www.facebook.com/'),
(608, 222, '_top_bar_facebook_url', 'field_6a0198b3b7d50'),
(609, 222, 'top_bar_youtube', 'fab fa-youtube'),
(610, 222, '_top_bar_youtube', 'field_6a0198dbb01bd'),
(611, 222, 'top_bar_youtube_url', 'https://www.youtube.com/'),
(612, 222, '_top_bar_youtube_url', 'field_6a0198f6ab2b9'),
(613, 222, 'top_bar_google', 'fab fa-google'),
(614, 222, '_top_bar_google', 'field_6a01992d195f2'),
(615, 222, 'top_bar_title_text', 'Welcome to address'),
(616, 222, '_top_bar_title_text', 'field_6a019a0660e9e'),
(617, 222, 'top_bar_mobail', '+088 0196 80 50 40'),
(618, 222, '_top_bar_mobail', 'field_6a019a349306d'),
(619, 222, 'top_bar_email_icon', 'fa fa-mobail'),
(620, 222, '_top_bar_email_icon', 'field_6a019a4911ff7'),
(621, 222, 'top_bar_mail_address', 'adhikaryponkaj@gmail.com'),
(622, 222, '_top_bar_mail_address', 'field_6a019a665a994'),
(623, 222, '_edit_lock', '1778498305:1'),
(624, 222, 'top_bar_google_url', 'https://www.google.com/'),
(625, 222, '_top_bar_google_url', 'field_6a01994839436'),
(626, 226, '_edit_last', '1'),
(627, 226, '_edit_lock', '1778502660:1'),
(628, 233, '_edit_last', '1'),
(629, 233, 'top_bar_text', 'My Countact'),
(630, 233, '_top_bar_text', 'field_6a01bbb8d17d7'),
(631, 233, 'top_bar_mobail_number', '+088 0196 805040'),
(632, 233, '_top_bar_mobail_number', 'field_6a01bc245711d'),
(633, 233, 'top_bar_email_icon', 'fab fa-email'),
(634, 233, '_top_bar_email_icon', 'field_6a01bc6d7c2f2'),
(635, 233, 'top_bar_emaill_adress', 'adhikaryponkaj@gmail.com'),
(636, 233, '_top_bar_emaill_adress', 'field_6a01bc9184f70'),
(637, 233, 'top_bar_email_link', 'adhikaryponkaj@gmail.com'),
(638, 233, '_top_bar_email_link', 'field_6a01bcd7e5443'),
(639, 233, '_edit_lock', '1778672284:1'),
(640, 177, '_wp_old_date', '2026-05-10'),
(641, 178, '_wp_old_date', '2026-05-10'),
(642, 179, '_wp_old_date', '2026-05-10'),
(643, 180, '_wp_old_date', '2026-05-10'),
(644, 181, '_wp_old_date', '2026-05-10'),
(645, 182, '_wp_old_date', '2026-05-10'),
(646, 11, '_wp_page_template', 'about.php'),
(647, 237, '_edit_last', '1'),
(648, 237, '_edit_lock', '1778577089:1'),
(649, 240, '_edit_last', '1'),
(650, 240, 'about_page_sub_title', 'আমার সম্পূকে'),
(651, 240, '_about_page_sub_title', 'field_6a02d2756b2e8'),
(652, 240, 'about_page_title', 'পংকজ অধিকারী'),
(653, 240, '_about_page_title', 'field_6a02d2c52be90'),
(654, 240, '_edit_lock', '1779025216:1'),
(655, 242, '_edit_last', '1'),
(656, 242, '_edit_lock', '1778586882:1'),
(657, 253, '_wp_attached_file', '2026/05/Gemini_Generated_Image_ef46n5ef46n5ef46.png'),
(658, 253, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1280;s:6:\"height\";i:832;s:4:\"file\";s:51:\"2026/05/Gemini_Generated_Image_ef46n5ef46n5ef46.png\";s:8:\"filesize\";i:1973972;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(659, 252, '_edit_last', '1'),
(660, 252, 'what_are_sub_title', 'আমি'),
(661, 252, '_what_are_sub_title', 'field_6a03065382811'),
(662, 252, 'what_are_title', 'পংকজ অধিকারী (মিঠুন)'),
(663, 252, '_what_are_title', 'field_6a03070341610'),
(664, 252, 'what_are_paraghp', 'আমি একজন পেশাদার WordPress Developer এবং ওয়েব ডিজাইনার। গত কয়েক বছর ধরে আমি  ক্লায়েন্টের জন্য আধুনিক, নিরাপদ এবং ইউজার-ফ্রেন্ডলি ওয়েবসাইট তৈরি করে আসছি। কোডিং আমার নেশা এবং নতুন নতুন চ্যালেঞ্জ গ্রহণ করা আমার পেশা।\r\nআমি শুধু ওয়েবসাইট তৈরি করি না, বরং একটি ব্র্যান্ডের ডিজিটাল উপস্থিতি নিশ্চিত করি। আপনি আমার কাজে পাবেন—\r\nক্লিন ও মডার্ন ডিজাইন: আপনার পছন্দ অনুযায়ী হাই-রেজোলিউশন এবং স্লিক ডিজাইন।\r\nডায়নামিক ফাংশনালিটি: কাস্টম পোস্ট টাইপ এবং কাস্টম হুক ব্যবহার করে ওয়েবসাইটকে পুরোপুরি আপনার নিয়ন্ত্রণে রাখা।\r\nইউজার এক্সপেরিয়েন্স (UX): ভিজিটররা যাতে খুব সহজে আপনার সাইটটি ব্যবহার করতে পারে, তা নিশ্চিত করা।\r\nআমি বিশ্বাস করি, একটি ভালো ওয়েবসাইট আপনার ব্যবসার সাফল্যের মূল চাবিকাঠি হতে পারে।\r\nআপনি যদি আপনার সাধারণ ব্যবসাকে একটি অসাধারণ অনলাইন ব্র্যান্ডে রূপান্তর করতে চান, তবে আমি আছি আপনার পাশে। চলুন, একসাথে নতুন কিছু তৈরি করি!'),
(665, 252, '_what_are_paraghp', 'field_6a03072d12fb7'),
(666, 252, 'what_are_btn_text', 'যোগাযোগ করুন'),
(667, 252, '_what_are_btn_text', 'field_6a03078bd5fb9'),
(668, 252, 'what_are_btn_link', 'http://localhost/my_site/'),
(669, 252, '_what_are_btn_link', 'field_6a0307af58300'),
(670, 252, 'what_are_img', '253'),
(671, 252, '_what_are_img', 'field_6a0307d4da984'),
(672, 252, 'what_are_ex_number', '০৫'),
(673, 252, '_what_are_ex_number', 'field_6a03081db91d5'),
(674, 252, 'what_are_ex_text', 'বছর'),
(675, 252, '_what_are_ex_text', 'field_6a03084d2813d'),
(676, 252, '_edit_lock', '1778586701:1'),
(677, 255, '_edit_last', '1'),
(678, 255, '_edit_lock', '1778589874:1'),
(679, 259, '_edit_last', '1'),
(680, 259, 'mission_vission_icon', 'ti-target'),
(681, 259, '_mission_vission_icon', 'field_6a03159c12972'),
(682, 259, 'mission_vission_title', 'আমাদের লক্ষ্য (Mission)'),
(683, 259, '_mission_vission_title', 'field_6a0315f99fd9a'),
(684, 259, 'mission_vission_paragrap', 'আমরা প্রতিটি প্রজেক্টে উদ্ভাবনী চিন্তা এবং আধুনিক প্রযুক্তির সমন্বয় ঘটিয়ে আপনার ব্যবসার লক্ষ্য অর্জনে সহায়তা করি।'),
(685, 259, '_mission_vission_paragrap', 'field_6a03161e52712'),
(686, 259, '_edit_lock', '1778587194:1'),
(687, 260, '_edit_last', '1'),
(688, 260, 'mission_vission_icon', 'ti-light-bulb'),
(689, 260, '_mission_vission_icon', 'field_6a03159c12972'),
(690, 260, 'mission_vission_title', 'আমাদের স্বপ্ন (Vision)'),
(691, 260, '_mission_vission_title', 'field_6a0315f99fd9a'),
(692, 260, 'mission_vission_paragrap', 'বিশ্বমানের ওয়েব ডিজাইন এবং ডেভেলপমেন্ট সেবা প্রদানের মাধ্যমে আমরা ডিজিটাল বিপ্লবের অংশ হতে চাই।'),
(693, 260, '_mission_vission_paragrap', 'field_6a03161e52712'),
(694, 260, '_edit_lock', '1778587270:1'),
(695, 261, '_edit_last', '1'),
(696, 261, 'mission_vission_icon', 'ti-rocket'),
(697, 261, '_mission_vission_icon', 'field_6a03159c12972'),
(698, 261, 'mission_vission_title', 'আমাদের কাজের পদ্ধতি'),
(699, 261, '_mission_vission_title', 'field_6a0315f99fd9a'),
(700, 261, 'mission_vission_paragrap', 'আমরা সঠিক পরিকল্পনা, নিখুঁত ডিজাইন এবং উন্নত কোডিংয়ের মাধ্যমে প্রজেক্টের সর্বোচ্চ মান নিশ্চিত করি। <br>\r\n\r\n                                                                                                                                                     --পংকজ--'),
(701, 261, '_mission_vission_paragrap', 'field_6a03161e52712'),
(702, 261, '_edit_lock', '1778590436:1'),
(703, 266, '_edit_last', '1'),
(704, 266, '_edit_lock', '1778593081:1'),
(705, 270, '_edit_last', '1'),
(706, 270, 'about_counter_icon', 'ti-check-box'),
(707, 270, '_about_counter_icon', 'field_6a0322c8c2c8f'),
(708, 270, 'about_counter_number', '20'),
(709, 270, '_about_counter_number', 'field_6a032320de036'),
(710, 270, 'about_counter_text', 'প্রজেক্ট সম্পন্ন'),
(711, 270, '_about_counter_text', 'field_6a03234a55b68'),
(712, 270, '_edit_lock', '1779026113:1'),
(713, 271, '_edit_last', '1'),
(714, 271, 'about_counter_icon', 'ti-world'),
(715, 271, '_about_counter_icon', 'field_6a0322c8c2c8f'),
(716, 271, 'about_counter_number', '2'),
(717, 271, '_about_counter_number', 'field_6a032320de036'),
(718, 271, 'about_counter_text', 'বিশ্বব্যাপী ব্যবহারকারী'),
(719, 271, '_about_counter_text', 'field_6a03234a55b68'),
(720, 271, '_edit_lock', '1779025232:1'),
(721, 272, '_edit_last', '1'),
(722, 272, 'about_counter_icon', 'ti-map-alt'),
(723, 272, '_about_counter_icon', 'field_6a0322c8c2c8f'),
(724, 272, 'about_counter_number', '3'),
(725, 272, '_about_counter_number', 'field_6a032320de036'),
(726, 272, 'about_counter_text', 'দেশসমূহ'),
(727, 272, '_about_counter_text', 'field_6a03234a55b68'),
(728, 272, '_edit_lock', '1779025239:1'),
(729, 273, '_edit_last', '1'),
(730, 273, 'about_counter_icon', 'ti-medall-alt'),
(731, 273, '_about_counter_icon', 'field_6a0322c8c2c8f'),
(732, 273, 'about_counter_number', '1'),
(733, 273, '_about_counter_number', 'field_6a032320de036'),
(734, 273, 'about_counter_text', 'পুরস্কার বিজয়ী'),
(735, 273, '_about_counter_text', 'field_6a03234a55b68'),
(736, 273, '_edit_lock', '1779025310:1'),
(737, 275, '_wp_attached_file', '2026/05/pexels-ravikant-2264245.jpg'),
(738, 275, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:6016;s:6:\"height\";i:4000;s:4:\"file\";s:35:\"2026/05/pexels-ravikant-2264245.jpg\";s:8:\"filesize\";i:452137;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(739, 273, 'about_counter_bg', '275'),
(740, 273, '_about_counter_bg', 'field_6a032615eb5cc'),
(741, 17, '_wp_page_template', 'service.php'),
(742, 277, '_edit_last', '1'),
(743, 277, '_edit_lock', '1778649251:1'),
(744, 286, '_wp_attached_file', '2026/05/dinydekort-owl-9294302.jpg'),
(745, 286, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:3056;s:6:\"height\";i:2037;s:4:\"file\";s:34:\"2026/05/dinydekort-owl-9294302.jpg\";s:8:\"filesize\";i:458497;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(746, 285, '_edit_last', '1'),
(747, 285, 'service_page_sub', 'আমার সেবাসমহূ'),
(748, 285, '_service_page_sub', 'field_6a03fca037e88'),
(749, 285, 'service_page_title', 'আমি  যা করি'),
(750, 285, '_service_page_title', 'field_6a03ffe2f0cdb'),
(751, 285, 'service_page_btn', 'হোম'),
(752, 285, '_service_page_btn', 'field_6a040002fd7df'),
(753, 285, 'service_page_home_btn_link', 'http://localhost/my_site/'),
(754, 285, '_service_page_home_btn_link', 'field_6a04006a150a0'),
(755, 285, 'service_page_service_btn', 'আমার সার্ভিসেস'),
(756, 285, '_service_page_service_btn', 'field_6a04008d88c0b'),
(757, 285, 'service_page_header_bg', '286'),
(758, 285, '_service_page_header_bg', 'field_6a0400e8e315b'),
(759, 285, '_edit_lock', '1778648552:1'),
(760, 288, '_edit_last', '1'),
(761, 288, '_edit_lock', '1778652307:1'),
(762, 290, '_edit_last', '1'),
(763, 290, '_edit_lock', '1778656121:1'),
(764, 297, '_edit_last', '1'),
(765, 297, 'service_info_icon', 'ti-paint-roller'),
(766, 297, '_service_info_icon', 'field_6a04152d2cf54'),
(767, 297, 'service_info_title', 'আধুনিক এবং স্কেলেবল ওয়েব সমাধান'),
(768, 297, '_service_info_title', 'field_6a0415c0409bf'),
(769, 297, 'service_info_decrition', 'আপনার ব্যবসার ধরন অনুযায়ী আমরা ১০০% রেসপনসিভ, দ্রুতগামী এবং সিকিউর ওয়েবসাইট তৈরি করি। ল্যান্ডিং পেজ থেকে শুরু করে জটিল ই-কমার্স প্ল্যাটফর্ম পর্যন্ত সবখানেই আমার আধুনিক প্রযুক্তির সমন্বয় ঘটাই।'),
(770, 297, '_service_info_decrition', 'field_6a0415dc6b6dd'),
(771, 297, 'service_info_btn_text', 'যোগাযোগ করুন'),
(772, 297, '_service_info_btn_text', 'field_6a04162029fae'),
(773, 297, 'service_info_btn_link', 'http://localhost/my_site/'),
(774, 297, '_service_info_btn_link', 'field_6a041642e87ef'),
(775, 297, '_edit_lock', '1778656139:1'),
(776, 298, '_edit_last', '1'),
(777, 298, 'service_info_icon', 'ti-settings'),
(778, 298, '_service_info_icon', 'field_6a04152d2cf54'),
(779, 298, 'service_info_title', 'স্লিক এবং ইউজার-ফ্রেন্ডলি ডিজাইন'),
(780, 298, '_service_info_title', 'field_6a0415c0409bf'),
(781, 298, 'service_info_decrition', 'আমি পিক্সেল-পারফেক্ট এবং গর্জিয়াস ইন্টারফেস তৈরি করি যা ব্যবহারকারীদের ধরে রাখতে সাহায্য করে। আমার প্রতিটি ডিজাইন আধুনিক গ্লাস-মরফিজম এবং মিনিমালিস্ট ট্রেন্ড অনুসরণ করে।'),
(782, 298, '_service_info_decrition', 'field_6a0415dc6b6dd'),
(783, 298, 'service_info_btn_text', 'যোগাযোগ করুন'),
(784, 298, '_service_info_btn_text', 'field_6a04162029fae'),
(785, 298, 'service_info_btn_link', 'http://localhost/my_site/'),
(786, 298, '_service_info_btn_link', 'field_6a041642e87ef'),
(787, 298, '_edit_lock', '1778653182:1'),
(788, 299, '_edit_last', '1'),
(789, 299, 'service_info_icon', 'ti-shopping-cart'),
(790, 299, '_service_info_icon', 'field_6a04152d2cf54'),
(791, 299, 'service_info_title', 'আপনার অনলাইন ব্যবসার পূর্ণাঙ্গ সমাধান'),
(792, 299, '_service_info_title', 'field_6a0415c0409bf'),
(793, 299, 'service_info_decrition', 'ইনভেন্টরি ম্যানেজমেন্ট, পেমেন্ট গেটওয়ে ইন্টিগ্রেশন এবং ইউজার ট্র্যাকিং সিস্টেম সহ আমি সম্পূর্ণ কাস্টম অনলাইন শপ তৈরি করে দেই। আপনার কাস্টমারের হাতের নাগালে নিয়ে আসি সেরা বাজার।'),
(794, 299, '_service_info_decrition', 'field_6a0415dc6b6dd'),
(795, 299, 'service_info_btn_text', 'যোগাযোগ করুন'),
(796, 299, '_service_info_btn_text', 'field_6a04162029fae'),
(797, 299, 'service_info_btn_link', 'http://localhost/my_site/'),
(798, 299, '_service_info_btn_link', 'field_6a041642e87ef'),
(799, 299, '_edit_lock', '1778653267:1'),
(800, 300, '_edit_last', '1'),
(801, 300, 'service_info_icon', 'ti-briefcase'),
(802, 300, '_service_info_icon', 'field_6a04152d2cf54'),
(803, 300, 'service_info_title', 'অটোমেশনের মাধ্যমে আপনার প্রতিষ্ঠানের কার্যক্ষমতা বৃদ্ধি করুন।'),
(804, 300, '_service_info_title', 'field_6a0415c0409bf'),
(805, 300, 'service_info_decrition', 'আমরা প্রতিষ্ঠানের জন্য কাস্টম HRM, CRM এবং ইনভেন্টরি সফটওয়্যার তৈরি করি। আপনার ডাটা ম্যানেজমেন্ট এবং এমপ্লয়ি ট্র্যাকিং হবে এখন একদম স্মার্ট ও ডিজিটাল।'),
(806, 300, '_service_info_decrition', 'field_6a0415dc6b6dd'),
(807, 300, 'service_info_btn_text', 'যোগাযোগ করুন'),
(808, 300, '_service_info_btn_text', 'field_6a04162029fae'),
(809, 300, 'service_info_btn_link', 'http://localhost/my_site/'),
(810, 300, '_service_info_btn_link', 'field_6a041642e87ef'),
(811, 300, '_edit_lock', '1778653357:1'),
(812, 301, '_edit_last', '1'),
(813, 301, 'service_info_icon', 'ti-vector'),
(814, 301, '_service_info_icon', 'field_6a04152d2cf54'),
(815, 301, 'service_info_title', 'প্রফেশনাল ব্র্যান্ডিং এবং ডিজাইন'),
(816, 301, '_service_info_title', 'field_6a0415c0409bf'),
(817, 301, 'service_info_decrition', 'লোগো ডিজাইন থেকে শুরু করে প্রফেশনাল কোম্পানি লেটারহেড এবং বিজনেস কার্ড পর্যন্ত—আমরা আপনার ব্র্যান্ডের জন্য একটি প্রিমিয়াম লুক নিশ্চিত করি।'),
(818, 301, '_service_info_decrition', 'field_6a0415dc6b6dd'),
(819, 301, 'service_info_btn_text', 'যোগাযোগ করুন'),
(820, 301, '_service_info_btn_text', 'field_6a04162029fae'),
(821, 301, 'service_info_btn_link', 'http://localhost/my_site/'),
(822, 301, '_service_info_btn_link', 'field_6a041642e87ef'),
(823, 301, '_edit_lock', '1778653415:1'),
(824, 302, '_edit_last', '1'),
(825, 302, 'service_info_icon', 'ti-announcement'),
(826, 302, '_service_info_icon', 'field_6a04152d2cf54'),
(827, 302, 'service_info_title', 'সঠিক অডিয়েন্সের কাছে পৌঁছান এবং আপনার ব্র্যান্ডের ভ্যালু বৃদ্ধি করুন।'),
(828, 302, '_service_info_title', 'field_6a0415c0409bf'),
(829, 302, 'service_info_decrition', 'আমরা শুধু ওয়েবসাইট বানাই না, সেটিকে সার্চ ইঞ্জিনের (Google) প্রথম পাতায় নিয়ে আসতে সাহায্য করি। এসইও (SEO), সোশ্যাল মিডিয়া মার্কেটিং এবং কন্টেন্ট স্ট্রেটেজির মাধ্যমে আমরা আপনার ব্যবসার জন্য অর্গানিক ট্রাফিক এবং পটেনশিয়াল কাস্টমার নিশ্চিত করি।'),
(830, 302, '_service_info_decrition', 'field_6a0415dc6b6dd'),
(831, 302, 'service_info_btn_text', 'যোগাযোগ করুন'),
(832, 302, '_service_info_btn_text', 'field_6a04162029fae'),
(833, 302, 'service_info_btn_link', 'http://localhost/my_site/'),
(834, 302, '_service_info_btn_link', 'field_6a041642e87ef'),
(835, 302, '_edit_lock', '1778654292:1'),
(836, 304, '_edit_last', '1'),
(837, 304, '_edit_lock', '1779026465:1'),
(838, 312, '_wp_attached_file', '2026/05/ralphs_fotos-tiger-3424791.jpg'),
(839, 312, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:3146;s:6:\"height\";i:2098;s:4:\"file\";s:38:\"2026/05/ralphs_fotos-tiger-3424791.jpg\";s:8:\"filesize\";i:965008;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(840, 311, '_edit_last', '1'),
(841, 311, 'service_sub_cta', 'যেকোনো ধরণের ব্যবসার জন্য'),
(842, 311, '_service_sub_cta', 'field_6a04241f6d82e'),
(843, 311, 'service_cta_discription', 'আপনার ব্যবসার প্রতিটি ধাপকে ডিজিটাল ও আধুনিক করতে আমরা নিয়ে এসেছি সেরা সব প্রযুক্তিগত সমাধান। '),
(844, 311, '_service_cta_discription', 'field_6a0424569c145'),
(845, 311, 'services_cta_title', '২৪/৭ আমাদের সাপোর্ট টিম আপনার পাশে'),
(846, 311, '_services_cta_title', 'field_6a04249a6fb5f'),
(847, 311, 'services_cta_btn_text', 'যোগাযোগ করুন'),
(848, 311, '_services_cta_btn_text', 'field_6a0424bbdeb2b'),
(849, 311, 'services_cta_btn_link', 'http://localhost/my_site/'),
(850, 311, '_services_cta_btn_link', 'field_6a0424dece231'),
(851, 311, 'services_cta_background', '312'),
(852, 311, '_services_cta_background', 'field_6a0424fb4e77e'),
(853, 311, '_edit_lock', '1778662116:1'),
(854, 313, '_edit_lock', '1778662220:1'),
(855, 314, '_menu_item_type', 'post_type'),
(856, 314, '_menu_item_menu_item_parent', '0'),
(857, 314, '_menu_item_object_id', '313'),
(858, 314, '_menu_item_object', 'page'),
(859, 314, '_menu_item_target', ''),
(860, 314, '_menu_item_classes', 'a:1:{i:0;s:0:\"\";}'),
(861, 314, '_menu_item_xfn', ''),
(862, 314, '_menu_item_url', ''),
(863, 316, '_acf_changed', ''),
(864, 316, 'footnotes', ''),
(865, 313, '_wp_page_template', ''),
(866, 19, '_wp_page_template', 'project.php'),
(867, 317, '_edit_last', '1'),
(868, 317, '_edit_lock', '1778671541:1'),
(869, 325, '_wp_attached_file', '2026/05/garten-gg-animals-5085751.jpg'),
(870, 325, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:5906;s:6:\"height\";i:2362;s:4:\"file\";s:37:\"2026/05/garten-gg-animals-5085751.jpg\";s:8:\"filesize\";i:3755740;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(871, 324, '_edit_last', '1'),
(872, 324, 'protflio_page_background', '326'),
(873, 324, '_protflio_page_background', 'field_6a044f0af690b'),
(874, 324, 'protflio_page_sub_title', 'আমার সেরা কাজ');
INSERT INTO `wp_postmeta` (`meta_id`, `post_id`, `meta_key`, `meta_value`) VALUES
(875, 324, '_protflio_page_sub_title', 'field_6a044f5c8f160'),
(876, 324, 'protflio_page_title', 'আমার পোর্টফোলিও'),
(877, 324, '_protflio_page_title', 'field_6a044f8edf010'),
(878, 324, 'protflio_page_btn_text', 'হোম'),
(879, 324, '_protflio_page_btn_text', 'field_6a044ffe17c3d'),
(880, 324, 'protflio_page_btn_link', 'http://localhost/my_site/'),
(881, 324, '_protflio_page_btn_link', 'field_6a04502b2fc12'),
(882, 324, 'protflio_page_my', 'সেরা কাজ'),
(883, 324, '_protflio_page_my', 'field_6a0450546d84a'),
(884, 324, '_edit_lock', '1778678159:1'),
(885, 326, '_wp_attached_file', '2026/05/hashan-nature-2634730.jpg'),
(886, 326, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:5208;s:6:\"height\";i:3476;s:4:\"file\";s:33:\"2026/05/hashan-nature-2634730.jpg\";s:8:\"filesize\";i:6253054;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(887, 327, '_wp_attached_file', '2026/05/dinydekort-owl-9294302-1.jpg'),
(888, 327, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:3056;s:6:\"height\";i:2037;s:4:\"file\";s:36:\"2026/05/dinydekort-owl-9294302-1.jpg\";s:8:\"filesize\";i:458497;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(889, 328, '_wp_attached_file', '2026/05/sammino-sparrow-6519384.jpg'),
(890, 328, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:6000;s:6:\"height\";i:4000;s:4:\"file\";s:35:\"2026/05/sammino-sparrow-6519384.jpg\";s:8:\"filesize\";i:2668684;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(891, 329, '_wp_attached_file', '2026/05/balouriarajesh-lemon-6825808.jpg'),
(892, 329, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:5999;s:6:\"height\";i:3784;s:4:\"file\";s:40:\"2026/05/balouriarajesh-lemon-6825808.jpg\";s:8:\"filesize\";i:1689100;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(893, 150, 'footer_cta_bg', '325'),
(894, 150, '_footer_cta_bg', 'field_6a04696ece751'),
(895, 332, '_edit_last', '1'),
(896, 332, '_edit_lock', '1778678165:1'),
(897, 335, '_edit_last', '1'),
(898, 335, '_edit_lock', '1778678175:1'),
(899, 335, 'protflio_sub_hedding', 'আমার গত কয়েক বছরে দেশি-বিদেশি ক্লায়েন্টদের জন্য যে কাজগুলো করেছি তার একটি ছোট তালিকা।'),
(900, 335, '_protflio_sub_hedding', 'field_6a04722b7fccd'),
(901, 338, '_edit_last', '1'),
(902, 338, '_edit_lock', '1778759058:1'),
(903, 344, '_wp_attached_file', '2026/05/1.png'),
(904, 344, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1168;s:6:\"height\";i:912;s:4:\"file\";s:13:\"2026/05/1.png\";s:8:\"filesize\";i:1283350;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(905, 343, '_edit_last', '1'),
(906, 343, 'portfolio_frist_img', '344'),
(907, 343, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(908, 343, 'portfolio_seconed_img', '344'),
(909, 343, '_portfolio_seconed_img', 'field_6a055b535726a'),
(910, 343, 'portfolio_img_title', 'ctOS'),
(911, 343, '_portfolio_img_title', 'field_6a055b9a214a5'),
(912, 343, 'portfolio_img_sub_title', 'web design'),
(913, 343, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(914, 343, '_edit_lock', '1778736150:1'),
(915, 346, '_wp_attached_file', '2026/05/2.png'),
(916, 346, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1168;s:6:\"height\";i:912;s:4:\"file\";s:13:\"2026/05/2.png\";s:8:\"filesize\";i:1655489;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(917, 345, '_edit_last', '1'),
(918, 345, 'portfolio_frist_img', '346'),
(919, 345, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(920, 345, 'portfolio_seconed_img', '346'),
(921, 345, '_portfolio_seconed_img', 'field_6a055b535726a'),
(922, 345, 'portfolio_img_title', 'ctOS'),
(923, 345, '_portfolio_img_title', 'field_6a055b9a214a5'),
(924, 345, 'portfolio_img_sub_title', 'web design'),
(925, 345, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(926, 345, '_edit_lock', '1778736184:1'),
(927, 348, '_wp_attached_file', '2026/05/3.png'),
(928, 348, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1168;s:6:\"height\";i:912;s:4:\"file\";s:13:\"2026/05/3.png\";s:8:\"filesize\";i:1055200;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(929, 347, '_edit_last', '1'),
(930, 347, 'portfolio_frist_img', '348'),
(931, 347, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(932, 347, 'portfolio_seconed_img', '348'),
(933, 347, '_portfolio_seconed_img', 'field_6a055b535726a'),
(934, 347, 'portfolio_img_title', 'Up-Mart'),
(935, 347, '_portfolio_img_title', 'field_6a055b9a214a5'),
(936, 347, 'portfolio_img_sub_title', 'Ecommerce web design'),
(937, 347, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(938, 347, '_edit_lock', '1778736260:1'),
(939, 350, '_wp_attached_file', '2026/05/4.png'),
(940, 350, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1168;s:6:\"height\";i:912;s:4:\"file\";s:13:\"2026/05/4.png\";s:8:\"filesize\";i:1847070;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(941, 349, '_edit_last', '1'),
(942, 349, 'portfolio_frist_img', '350'),
(943, 349, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(944, 349, 'portfolio_seconed_img', '350'),
(945, 349, '_portfolio_seconed_img', 'field_6a055b535726a'),
(946, 349, 'portfolio_img_title', 'Up-Mart'),
(947, 349, '_portfolio_img_title', 'field_6a055b9a214a5'),
(948, 349, 'portfolio_img_sub_title', 'Ecommerce web design'),
(949, 349, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(950, 349, '_edit_lock', '1778736295:1'),
(951, 352, '_wp_attached_file', '2026/05/5.png'),
(952, 352, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1168;s:6:\"height\";i:912;s:4:\"file\";s:13:\"2026/05/5.png\";s:8:\"filesize\";i:1652175;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(953, 351, '_edit_last', '1'),
(954, 351, 'portfolio_frist_img', '352'),
(955, 351, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(956, 351, 'portfolio_seconed_img', '352'),
(957, 351, '_portfolio_seconed_img', 'field_6a055b535726a'),
(958, 351, 'portfolio_img_title', 'Up-Mart'),
(959, 351, '_portfolio_img_title', 'field_6a055b9a214a5'),
(960, 351, 'portfolio_img_sub_title', 'Ecommerce web design'),
(961, 351, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(962, 351, '_edit_lock', '1778736326:1'),
(963, 354, '_wp_attached_file', '2026/05/6.png'),
(964, 354, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1168;s:6:\"height\";i:912;s:4:\"file\";s:13:\"2026/05/6.png\";s:8:\"filesize\";i:1895702;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(965, 353, '_edit_last', '1'),
(966, 353, 'portfolio_frist_img', '354'),
(967, 353, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(968, 353, 'portfolio_seconed_img', '354'),
(969, 353, '_portfolio_seconed_img', 'field_6a055b535726a'),
(970, 353, 'portfolio_img_title', 'web Development'),
(971, 353, '_portfolio_img_title', 'field_6a055b9a214a5'),
(972, 353, 'portfolio_img_sub_title', 'Naz Garden'),
(973, 353, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(974, 353, '_edit_lock', '1778736655:1'),
(975, 356, '_wp_attached_file', '2026/05/17.jpg'),
(976, 356, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:450;s:6:\"height\";i:349;s:4:\"file\";s:14:\"2026/05/17.jpg\";s:8:\"filesize\";i:21721;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(977, 355, '_edit_last', '1'),
(978, 355, 'portfolio_frist_img', '356'),
(979, 355, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(980, 355, 'portfolio_seconed_img', '356'),
(981, 355, '_portfolio_seconed_img', 'field_6a055b535726a'),
(982, 355, 'portfolio_img_title', 'web Development'),
(983, 355, '_portfolio_img_title', 'field_6a055b9a214a5'),
(984, 355, 'portfolio_img_sub_title', 'Naz Garden'),
(985, 355, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(986, 355, '_edit_lock', '1778736699:1'),
(987, 358, '_wp_attached_file', '2026/05/16.jpg'),
(988, 358, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:450;s:6:\"height\";i:349;s:4:\"file\";s:14:\"2026/05/16.jpg\";s:8:\"filesize\";i:16102;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(989, 357, '_edit_last', '1'),
(990, 357, 'portfolio_frist_img', '358'),
(991, 357, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(992, 357, 'portfolio_seconed_img', '358'),
(993, 357, '_portfolio_seconed_img', 'field_6a055b535726a'),
(994, 357, 'portfolio_img_title', 'web Development'),
(995, 357, '_portfolio_img_title', 'field_6a055b9a214a5'),
(996, 357, 'portfolio_img_sub_title', 'Naz Garden'),
(997, 357, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(998, 357, '_edit_lock', '1778736731:1'),
(999, 360, '_wp_attached_file', '2026/05/9.jpg'),
(1000, 360, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:450;s:6:\"height\";i:349;s:4:\"file\";s:13:\"2026/05/9.jpg\";s:8:\"filesize\";i:40419;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1001, 359, '_edit_last', '1'),
(1002, 359, 'portfolio_frist_img', '360'),
(1003, 359, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(1004, 359, 'portfolio_seconed_img', '360'),
(1005, 359, '_portfolio_seconed_img', 'field_6a055b535726a'),
(1006, 359, 'portfolio_img_title', 'Flyer'),
(1007, 359, '_portfolio_img_title', 'field_6a055b9a214a5'),
(1008, 359, 'portfolio_img_sub_title', 'Graphics Design'),
(1009, 359, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(1010, 359, '_edit_lock', '1778736887:1'),
(1011, 362, '_wp_attached_file', '2026/05/10.jpg'),
(1012, 362, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:450;s:6:\"height\";i:349;s:4:\"file\";s:14:\"2026/05/10.jpg\";s:8:\"filesize\";i:16768;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:14:\"Mockups Design\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:18:\"mockups-design.com\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:18:\"mockups-design.com\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1013, 361, '_edit_last', '1'),
(1014, 361, 'portfolio_frist_img', '362'),
(1015, 361, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(1016, 361, 'portfolio_seconed_img', '362'),
(1017, 361, '_portfolio_seconed_img', 'field_6a055b535726a'),
(1018, 361, 'portfolio_img_title', 'Visiting Card'),
(1019, 361, '_portfolio_img_title', 'field_6a055b9a214a5'),
(1020, 361, 'portfolio_img_sub_title', 'Graphics Design'),
(1021, 361, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(1022, 361, '_edit_lock', '1778736951:1'),
(1023, 364, '_wp_attached_file', '2026/05/11.jpg'),
(1024, 364, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:450;s:6:\"height\";i:349;s:4:\"file\";s:14:\"2026/05/11.jpg\";s:8:\"filesize\";i:24210;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1025, 363, '_edit_last', '1'),
(1026, 363, 'portfolio_frist_img', '364'),
(1027, 363, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(1028, 363, 'portfolio_seconed_img', '364'),
(1029, 363, '_portfolio_seconed_img', 'field_6a055b535726a'),
(1030, 363, 'portfolio_img_title', 'sweet Box  '),
(1031, 363, '_portfolio_img_title', 'field_6a055b9a214a5'),
(1032, 363, 'portfolio_img_sub_title', 'Graphics Design'),
(1033, 363, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(1034, 363, '_edit_lock', '1778737079:1'),
(1035, 366, '_wp_attached_file', '2026/05/12.jpg'),
(1036, 366, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:450;s:6:\"height\";i:349;s:4:\"file\";s:14:\"2026/05/12.jpg\";s:8:\"filesize\";i:29560;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:14:\"Mockups Design\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:18:\"mockups-design.com\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:18:\"mockups-design.com\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1037, 365, '_edit_last', '1'),
(1038, 365, 'portfolio_frist_img', '366'),
(1039, 365, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(1040, 365, 'portfolio_seconed_img', '366'),
(1041, 365, '_portfolio_seconed_img', 'field_6a055b535726a'),
(1042, 365, 'portfolio_img_title', 'Banner '),
(1043, 365, '_portfolio_img_title', 'field_6a055b9a214a5'),
(1044, 365, 'portfolio_img_sub_title', 'Graphics Design'),
(1045, 365, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(1046, 365, '_edit_lock', '1778737153:1'),
(1047, 368, '_wp_attached_file', '2026/05/13.jpg'),
(1048, 368, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:450;s:6:\"height\";i:349;s:4:\"file\";s:14:\"2026/05/13.jpg\";s:8:\"filesize\";i:49906;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1049, 367, '_edit_last', '1'),
(1050, 367, 'portfolio_frist_img', '368'),
(1051, 367, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(1052, 367, 'portfolio_seconed_img', '368'),
(1053, 367, '_portfolio_seconed_img', 'field_6a055b535726a'),
(1054, 367, 'portfolio_img_title', 'sweet Box  '),
(1055, 367, '_portfolio_img_title', 'field_6a055b9a214a5'),
(1056, 367, 'portfolio_img_sub_title', 'Graphics Design'),
(1057, 367, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(1058, 367, '_edit_lock', '1778737220:1'),
(1059, 370, '_wp_attached_file', '2026/05/14.jpg'),
(1060, 370, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:450;s:6:\"height\";i:349;s:4:\"file\";s:14:\"2026/05/14.jpg\";s:8:\"filesize\";i:17408;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1061, 369, '_edit_last', '1'),
(1062, 369, 'portfolio_frist_img', '370'),
(1063, 369, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(1064, 369, 'portfolio_seconed_img', '370'),
(1065, 369, '_portfolio_seconed_img', 'field_6a055b535726a'),
(1066, 369, 'portfolio_img_title', 'Calendar '),
(1067, 369, '_portfolio_img_title', 'field_6a055b9a214a5'),
(1068, 369, 'portfolio_img_sub_title', 'Graphics Design'),
(1069, 369, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(1070, 369, '_edit_lock', '1778737280:1'),
(1071, 372, '_wp_attached_file', '2026/05/15.jpg'),
(1072, 372, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:450;s:6:\"height\";i:349;s:4:\"file\";s:14:\"2026/05/15.jpg\";s:8:\"filesize\";i:27792;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1073, 371, '_edit_last', '1'),
(1074, 371, 'portfolio_frist_img', '372'),
(1075, 371, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(1076, 371, 'portfolio_seconed_img', '372'),
(1077, 371, '_portfolio_seconed_img', 'field_6a055b535726a'),
(1078, 371, 'portfolio_img_title', 'Mobile Packing'),
(1079, 371, '_portfolio_img_title', 'field_6a055b9a214a5'),
(1080, 371, 'portfolio_img_sub_title', 'Graphics Design'),
(1081, 371, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(1082, 371, '_edit_lock', '1778737335:1'),
(1083, 374, '_wp_attached_file', '2026/05/19.jpg'),
(1084, 374, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:450;s:6:\"height\";i:349;s:4:\"file\";s:14:\"2026/05/19.jpg\";s:8:\"filesize\";i:43641;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1085, 373, '_edit_last', '1'),
(1086, 373, 'portfolio_frist_img', '374'),
(1087, 373, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(1088, 373, 'portfolio_seconed_img', '374'),
(1089, 373, '_portfolio_seconed_img', 'field_6a055b535726a'),
(1090, 373, 'portfolio_img_title', 'Payroll Salary Sheet'),
(1091, 373, '_portfolio_img_title', 'field_6a055b9a214a5'),
(1092, 373, 'portfolio_img_sub_title', 'Excel'),
(1093, 373, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(1094, 373, '_edit_lock', '1778737391:1'),
(1095, 376, '_wp_attached_file', '2026/05/20.jpg'),
(1096, 376, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:450;s:6:\"height\";i:349;s:4:\"file\";s:14:\"2026/05/20.jpg\";s:8:\"filesize\";i:33800;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1097, 375, '_edit_last', '1'),
(1098, 375, 'portfolio_frist_img', '376'),
(1099, 375, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(1100, 375, 'portfolio_seconed_img', '376'),
(1101, 375, '_portfolio_seconed_img', 'field_6a055b535726a'),
(1102, 375, 'portfolio_img_title', 'Payroll Top Statement'),
(1103, 375, '_portfolio_img_title', 'field_6a055b9a214a5'),
(1104, 375, 'portfolio_img_sub_title', 'Excel'),
(1105, 375, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(1106, 375, '_edit_lock', '1778737474:1'),
(1107, 378, '_wp_attached_file', '2026/05/21.jpg'),
(1108, 378, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:450;s:6:\"height\";i:349;s:4:\"file\";s:14:\"2026/05/21.jpg\";s:8:\"filesize\";i:39361;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1109, 377, '_edit_last', '1'),
(1110, 377, 'portfolio_frist_img', '378'),
(1111, 377, '_portfolio_frist_img', 'field_6a055b04c4ddb'),
(1112, 377, 'portfolio_seconed_img', '378'),
(1113, 377, '_portfolio_seconed_img', 'field_6a055b535726a'),
(1114, 377, 'portfolio_img_title', 'Eid-Ul-Fattar Bonus Sheet'),
(1115, 377, '_portfolio_img_title', 'field_6a055b9a214a5'),
(1116, 377, 'portfolio_img_sub_title', 'Excel'),
(1117, 377, '_portfolio_img_sub_title', 'field_6a055bbbd3e91'),
(1118, 377, '_edit_lock', '1778748395:1'),
(1119, 21, '_wp_page_template', 'blog-grid.php'),
(1120, 380, '_edit_last', '1'),
(1121, 380, '_edit_lock', '1778759067:1'),
(1122, 388, '_wp_attached_file', '2026/05/Blue-and-Black-Modern-Engineer-LinkedIn-Banner.jpg'),
(1123, 388, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1584;s:6:\"height\";i:396;s:4:\"file\";s:58:\"2026/05/Blue-and-Black-Modern-Engineer-LinkedIn-Banner.jpg\";s:8:\"filesize\";i:60948;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"1\";s:8:\"keywords\";a:0:{}}}'),
(1124, 387, '_edit_last', '1'),
(1125, 387, 'blog_page_header_bg', '388'),
(1126, 387, '_blog_page_header_bg', 'field_6a059675b6eda'),
(1127, 387, 'blog_page_header_title', 'আমার সম্পাদকীয়'),
(1128, 387, '_blog_page_header_title', 'field_6a0596a3ae35a'),
(1129, 387, 'blog_page_header_hedding', 'কিছু কথা'),
(1130, 387, '_blog_page_header_hedding', 'field_6a0596dbd2548'),
(1131, 387, 'blog_page_header_btn', 'হোম'),
(1132, 387, '_blog_page_header_btn', 'field_6a059709cfea9'),
(1133, 387, 'blog_page_header_btn_link', 'http://localhost/my_site/'),
(1134, 387, '_blog_page_header_btn_link', 'field_6a05972d50a86'),
(1135, 387, 'blog_page_sub_btn_page', 'আমার সম্পাদকীয়'),
(1136, 387, '_blog_page_sub_btn_page', 'field_6a05976475f0c'),
(1137, 387, '_edit_lock', '1778756157:1'),
(1138, 390, '_edit_last', '1'),
(1139, 390, '_edit_lock', '1778761802:1'),
(1140, 393, '_edit_last', '1'),
(1141, 393, '_edit_lock', '1778759041:1'),
(1142, 394, '_wp_attached_file', '2026/05/ChatGPT-Image-May-14-2026-05_24_05-PM.png'),
(1143, 394, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1536;s:6:\"height\";i:1024;s:4:\"file\";s:49:\"2026/05/ChatGPT-Image-May-14-2026-05_24_05-PM.png\";s:8:\"filesize\";i:2108471;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1144, 393, '_thumbnail_id', '394'),
(1145, 393, 'blog_page_content_btn_text', 'বিস্তারিত'),
(1146, 393, '_blog_page_content_btn_text', 'field_6a05aad931cbe'),
(1147, 393, 'blog_page_content_btn_link', ''),
(1148, 393, '_blog_page_content_btn_link', 'field_6a05ab6890ea4'),
(1149, 400, '_wp_attached_file', '2026/05/ChatGPT-Image-May-14-2026-06_34_55-PM.png'),
(1150, 400, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1086;s:6:\"height\";i:1448;s:4:\"file\";s:49:\"2026/05/ChatGPT-Image-May-14-2026-06_34_55-PM.png\";s:8:\"filesize\";i:1790644;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1151, 401, '_edit_last', '1'),
(1152, 401, '_edit_lock', '1778763138:1'),
(1153, 401, '_thumbnail_id', '400'),
(1154, 401, 'blog_page_content_btn_text', 'বিস্তারিত'),
(1155, 401, '_blog_page_content_btn_text', 'field_6a05aad931cbe'),
(1156, 401, 'blog_page_content_btn_link', ''),
(1157, 401, '_blog_page_content_btn_link', 'field_6a05ab6890ea4'),
(1158, 402, '_edit_last', '1'),
(1159, 402, '_edit_lock', '1778763408:1'),
(1160, 402, '_thumbnail_id', '394'),
(1161, 402, 'blog_page_content_btn_text', 'বিস্তারিত'),
(1162, 402, '_blog_page_content_btn_text', 'field_6a05aad931cbe'),
(1163, 402, 'blog_page_content_btn_link', ''),
(1164, 402, '_blog_page_content_btn_link', 'field_6a05ab6890ea4'),
(1165, 403, '_edit_last', '1'),
(1166, 403, '_edit_lock', '1778763492:1'),
(1167, 403, 'blog_page_content_btn_text', 'বিস্তারিত'),
(1168, 403, '_blog_page_content_btn_text', 'field_6a05aad931cbe'),
(1169, 403, 'blog_page_content_btn_link', ''),
(1170, 403, '_blog_page_content_btn_link', 'field_6a05ab6890ea4'),
(1171, 404, '_wp_attached_file', '2026/05/Gemini_Generated_Image_ef46n5ef46n5ef46-1.png'),
(1172, 404, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1280;s:6:\"height\";i:832;s:4:\"file\";s:53:\"2026/05/Gemini_Generated_Image_ef46n5ef46n5ef46-1.png\";s:8:\"filesize\";i:1973972;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1173, 403, '_thumbnail_id', '404'),
(1174, 405, '_edit_last', '1'),
(1175, 405, '_edit_lock', '1778766808:1'),
(1176, 405, '_thumbnail_id', '404'),
(1177, 405, 'blog_page_content_btn_text', 'বিস্তারিত'),
(1178, 405, '_blog_page_content_btn_text', 'field_6a05aad931cbe'),
(1179, 405, 'blog_page_content_btn_link', ''),
(1180, 405, '_blog_page_content_btn_link', 'field_6a05ab6890ea4'),
(1181, 408, '_edit_last', '1'),
(1182, 408, '_edit_lock', '1778834267:1'),
(1183, 410, '_edit_last', '1'),
(1184, 410, '_edit_lock', '1778835546:1'),
(1185, 410, '_thumbnail_id', '51'),
(1186, 410, 'sidebar_widget_paragaph', 'সবকিছুর শুরুটা হয়েছিল একটি সাদা স্ক্রিন আর কিছু এলোমেলো ব্র্যাকেট থেকে । অফিসের অনেকেই আমাকে জিজ্ঞেস করেন, “ভাই, দিনরাত কম্পিউটারের সামনে বসে ওই কালো স্ক্রিনে কী দেখেন?” আমি হেসে বলি, “আমি শুধু কোড দেখি না, আমি দেখি একটা স্বপ্ন বাস্তবে রূপ নেওয়ার গল্প।”'),
(1187, 410, '_sidebar_widget_paragaph', 'field_6a06d77693308'),
(1188, 1, '_edit_lock', '1778835708:1'),
(1189, 412, '_edit_last', '1'),
(1190, 412, '_edit_lock', '1778842092:1'),
(1191, 420, '_wp_attached_file', '2026/05/fotoblend-butterfly-7303688.jpg'),
(1192, 420, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:7872;s:6:\"height\";i:5248;s:4:\"file\";s:39:\"2026/05/fotoblend-butterfly-7303688.jpg\";s:8:\"filesize\";i:6582002;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1193, 419, '_edit_last', '1'),
(1194, 419, 'sengal_page_header_bg', '420'),
(1195, 419, '_sengal_page_header_bg', 'field_6a06ee29ed348'),
(1196, 419, 'sangal_page_header_sub', 'বিস্তারিত'),
(1197, 419, '_sangal_page_header_sub', 'field_6a06ef2fbf78a'),
(1198, 419, 'sangal_page_header_title', 'আমার ব্লগ'),
(1199, 419, '_sangal_page_header_title', 'field_6a06ef8da388e'),
(1200, 419, 'sangal_page_header_btn_text', 'হোম'),
(1201, 419, '_sangal_page_header_btn_text', 'field_6a06efb11958f'),
(1202, 419, 'sangal_page_header_btn_link', ''),
(1203, 419, '_sangal_page_header_btn_link', 'field_6a06f022492d0'),
(1204, 419, 'sangal_header_page_right_btn_text', 'আমার ব্লগ'),
(1205, 419, '_sangal_header_page_right_btn_text', 'field_6a06f064082e9'),
(1206, 419, '_edit_lock', '1778842089:1'),
(1207, 422, '_edit_last', '1'),
(1208, 422, '_edit_lock', '1778927793:1'),
(1209, 50, 'slider_header_btn_text', 'যোগাযোগ'),
(1210, 50, '_slider_header_btn_text', 'field_6a0811685c4e8'),
(1211, 50, 'header_btn_link', ''),
(1212, 50, '_header_btn_link', 'field_6a0811b776739'),
(1213, 50, 'slader_sub_title', 'পেশাদার ওয়েব ডেভেলপমেন্ট এবং নিখুঁত টেকনিক্যাল সলিউশন। একই সাথে সামলাচ্ছি এইচআর ও পেরোল ম্যানেজমেন্ট।'),
(1214, 50, '_slader_sub_title', 'field_6a082d630646b'),
(1215, 426, '_wp_attached_file', '2026/05/ChatGPT-Image-May-16-2026-02_54_45-PM.png'),
(1216, 426, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1556;s:6:\"height\";i:1011;s:4:\"file\";s:49:\"2026/05/ChatGPT-Image-May-16-2026-02_54_45-PM.png\";s:8:\"filesize\";i:2059048;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1217, 428, '_edit_last', '1'),
(1218, 428, '_edit_lock', '1778924151:1'),
(1219, 428, 'our_service_sub_title', ''),
(1220, 428, '_our_service_sub_title', 'field_69fda27c20422'),
(1221, 428, 'our_services_title', ''),
(1222, 428, '_our_services_title', 'field_69fda2df149af'),
(1223, 428, 'our_services_hedding', 'রেসপনসিভ ও ডিভাইস ফ্রেন্ডলি লেআউট'),
(1224, 428, '_our_services_hedding', 'field_69fda30982830'),
(1225, 428, 'our_services_decription', 'বর্তমানে বেশিরভাগ ভিজিটর মোবাইল থেকে ওয়েবসাইটে আসেন। আমি প্রতিটি ওয়েবসাইটকে এমনভাবে কোড করি যা মোবাইল, ট্যাবলেট, ল্যাপটপ কিংবা আল্ট্রা-ওয়াইড মনিটর— সব ডিভাইসেই নিখুঁতভাবে লোড হয়। একই সাথে ক্রোম, সাফারির মতো সব জনপ্রিয় ব্রাউজারে সাইটের ডিজাইন এবং স্পিড যেন সমান থাকে, তা নিশ্চিত করি...'),
(1226, 428, '_our_services_decription', 'field_69fda34be9029'),
(1227, 428, 'our_services_icon', 'ti-paint-roller'),
(1228, 428, '_our_services_icon', 'field_69fda37a8ac23'),
(1229, 431, '_edit_last', '1'),
(1230, 431, '_edit_lock', '1778924451:1'),
(1231, 431, 'our_service_sub_title', ''),
(1232, 431, '_our_service_sub_title', 'field_69fda27c20422'),
(1233, 431, 'our_services_title', ''),
(1234, 431, '_our_services_title', 'field_69fda2df149af'),
(1235, 431, 'our_services_hedding', 'এসইও ফ্রেন্ডলি কোড ও টেকনিক্যাল সাপোর্ট'),
(1236, 431, '_our_services_hedding', 'field_69fda30982830'),
(1237, 431, 'our_services_decription', 'শুধুমাত্র সুন্দর ওয়েবসাইট তৈরি করলেই হয় না, সেটিকে গুগলে র‍্যাংকও করতে হয়। আমি ডব্লিউ-থ্রি-সি (W3C) স্ট্যান্ডার্ড মেনে একদম ক্লিন কোড লিখি এবং সঠিক হেডিং ট্যাগ ($H1-H6$) ও স্ট্রাকচার্ড ডাটা ব্যবহার করি। এর ফলে সার্চ ইঞ্জিনগুলো খুব সহজে আপনার ওয়েবসাইটটি খুঁজে পায় এবং প্রজেক্ট শেষেও লাইভ সাপোর্ট দিতে আমি পাশে থাকি...'),
(1238, 431, '_our_services_decription', 'field_69fda34be9029'),
(1239, 431, 'our_services_icon', 'ti-briefcase'),
(1240, 431, '_our_services_icon', 'field_69fda37a8ac23'),
(1241, 434, '_wp_attached_file', '2026/05/Gemini_Generated_Image_lblziplblziplblz.png'),
(1242, 434, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1408;s:6:\"height\";i:768;s:4:\"file\";s:51:\"2026/05/Gemini_Generated_Image_lblziplblziplblz.png\";s:8:\"filesize\";i:2122273;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1243, 436, '_wp_attached_file', '2026/05/Gemini_Generated_Image_y7dl7ry7dl7ry7dl.png'),
(1244, 436, '_wp_attachment_metadata', 'a:6:{s:5:\"width\";i:1380;s:6:\"height\";i:752;s:4:\"file\";s:51:\"2026/05/Gemini_Generated_Image_y7dl7ry7dl7ry7dl.png\";s:8:\"filesize\";i:1917210;s:5:\"sizes\";a:0:{}s:10:\"image_meta\";a:12:{s:8:\"aperture\";s:1:\"0\";s:6:\"credit\";s:0:\"\";s:6:\"camera\";s:0:\"\";s:7:\"caption\";s:0:\"\";s:17:\"created_timestamp\";s:1:\"0\";s:9:\"copyright\";s:0:\"\";s:12:\"focal_length\";s:1:\"0\";s:3:\"iso\";s:1:\"0\";s:13:\"shutter_speed\";s:1:\"0\";s:5:\"title\";s:0:\"\";s:11:\"orientation\";s:1:\"0\";s:8:\"keywords\";a:0:{}}}'),
(1245, 23, '_wp_page_template', 'contact.php'),
(1246, 437, '_form', '<span class=\"text-color\">বার্তা পাঠান</span>\n<h3 class=\"text-md mb-4\">যোগাযোগ করুন</h3>\n\n<div class=\"form-group\">\n    [text* your-name class:form-control placeholder \"Your Name\"]\n</div>\n\n<div class=\"form-group\">\n    [email* your-email class:form-control placeholder \"Email Address\"]\n</div>\n\n<div class=\"form-group\">\n    [text* your-subject class:form-control placeholder \"Subject\"]\n</div>\n\n<div class=\"form-group-2 mb-4\">\n    [textarea your-message class:form-control rows:4 placeholder \"Your Message\"]\n</div>\n\n[submit class:btn class:btn-main \"Send Message\"]'),
(1247, 437, '_mail', 'a:9:{s:6:\"active\";b:1;s:7:\"subject\";s:30:\"[_site_title] \"[your-subject]\"\";s:6:\"sender\";s:40:\"[_site_title] <iconicfeedback@gmail.com>\";s:9:\"recipient\";s:24:\"iconicfeedback@gmail.com\";s:4:\"body\";s:269:\"👤 নাম: [your-name]\n📩 ইমেইল: [your-email]\n📝 বিষয়: [your-subject]\n\n💬 বার্তা বা মেসেজ:\n[your-message]\n\n--\nThis is a notification that a contact form was submitted on your website ([_site_title] [_site_url]).\";s:18:\"additional_headers\";s:0:\"\";s:11:\"attachments\";s:0:\"\";s:8:\"use_html\";b:0;s:13:\"exclude_blank\";b:1;}'),
(1248, 437, '_mail_2', 'a:9:{s:6:\"active\";b:0;s:7:\"subject\";s:30:\"[_site_title] \"[your-subject]\"\";s:6:\"sender\";s:40:\"[_site_title] <iconicfeedback@gmail.com>\";s:9:\"recipient\";s:12:\"[your-email]\";s:4:\"body\";s:220:\"Message Body:\n[your-message]\n\n-- \nThis email is a receipt for your contact form submission on our website ([_site_title] [_site_url]) in which your email address was used. If that was not you, please ignore this message.\";s:18:\"additional_headers\";s:29:\"Reply-To: [_site_admin_email]\";s:11:\"attachments\";s:0:\"\";s:8:\"use_html\";b:1;s:13:\"exclude_blank\";b:1;}'),
(1249, 437, '_messages', 'a:22:{s:12:\"mail_sent_ok\";s:45:\"Thank you for your message. It has been sent.\";s:12:\"mail_sent_ng\";s:71:\"There was an error trying to send your message. Please try again later.\";s:16:\"validation_error\";s:61:\"One or more fields have an error. Please check and try again.\";s:4:\"spam\";s:71:\"There was an error trying to send your message. Please try again later.\";s:12:\"accept_terms\";s:69:\"You must accept the terms and conditions before sending your message.\";s:16:\"invalid_required\";s:27:\"Please fill out this field.\";s:16:\"invalid_too_long\";s:32:\"This field has a too long input.\";s:17:\"invalid_too_short\";s:33:\"This field has a too short input.\";s:13:\"upload_failed\";s:46:\"There was an unknown error uploading the file.\";s:24:\"upload_file_type_invalid\";s:49:\"You are not allowed to upload files of this type.\";s:21:\"upload_file_too_large\";s:31:\"The uploaded file is too large.\";s:23:\"upload_failed_php_error\";s:38:\"There was an error uploading the file.\";s:12:\"invalid_date\";s:41:\"Please enter a date in YYYY-MM-DD format.\";s:14:\"date_too_early\";s:32:\"This field has a too early date.\";s:13:\"date_too_late\";s:31:\"This field has a too late date.\";s:14:\"invalid_number\";s:22:\"Please enter a number.\";s:16:\"number_too_small\";s:34:\"This field has a too small number.\";s:16:\"number_too_large\";s:34:\"This field has a too large number.\";s:23:\"quiz_answer_not_correct\";s:36:\"The answer to the quiz is incorrect.\";s:13:\"invalid_email\";s:30:\"Please enter an email address.\";s:11:\"invalid_url\";s:19:\"Please enter a URL.\";s:11:\"invalid_tel\";s:32:\"Please enter a telephone number.\";}'),
(1250, 437, '_additional_settings', ''),
(1251, 437, '_locale', 'en_US'),
(1252, 437, '_hash', '98bd0978714a1b75dd286025413aefcfb2ec2b979a131627353a79dbe4eea424'),
(1256, 438, '_edit_last', '1'),
(1257, 438, '_edit_lock', '1778995482:1'),
(1258, 445, '_edit_last', '1'),
(1259, 445, 'contact_page_header_bg', '325'),
(1260, 445, '_contact_page_header_bg', 'field_6a093debd7064'),
(1261, 445, 'contact_page_header_sub_title', 'আমার ঠিকানা'),
(1262, 445, '_contact_page_header_sub_title', 'field_6a093e3cafb9c'),
(1263, 445, 'contact_page_title', 'যোগাযোগ করুন'),
(1264, 445, '_contact_page_title', 'field_6a093e6996769'),
(1265, 445, 'contact_page_btn_text', 'হোম'),
(1266, 445, '_contact_page_btn_text', 'field_6a093e92e3ba0'),
(1267, 445, 'contact_page_btn_link', ''),
(1268, 445, '_contact_page_btn_link', 'field_6a093eb74e240'),
(1269, 445, 'contact_page_left_btn_text', 'আমার ঠিকানা'),
(1270, 445, '_contact_page_left_btn_text', 'field_6a093ed17a81f'),
(1271, 445, '_edit_lock', '1778992173:1'),
(1272, 447, '_edit_last', '1'),
(1273, 447, '_edit_lock', '1779002952:1'),
(1274, 462, '_edit_last', '1'),
(1275, 462, 'contact_page_adress_sub_title', 'যোগাযোগ করুন'),
(1276, 462, '_contact_page_adress_sub_title', 'field_6a095d2e5b0ed'),
(1277, 462, 'contact_page_adress_title', 'আপনার নতুন প্রজেক্ট বা আইডিয়া নিয়ে আলোচনা করতে দ্বিধা করবেন না'),
(1278, 462, '_contact_page_adress_title', 'field_6a095d8947e25'),
(1279, 462, 'contact_page_parment_adress_', 'বাগজানা, পাঁচবিবি, জয়পুরহাট ।'),
(1280, 462, '_contact_page_parment_adress_', 'field_6a095dbd28edc'),
(1281, 462, 'contact_page_parment_adress_icon', 'ti-location-pin mr-3'),
(1282, 462, '_contact_page_parment_adress_icon', 'field_6a095e8aa55c9'),
(1283, 462, 'contaact_page_maill_adress', 'iconicfeedback@gmail.com'),
(1284, 462, '_contaact_page_maill_adress', 'field_6a095edff4a41'),
(1285, 462, 'contact_page_adress_maill_icon', 'ti-email mr-3'),
(1286, 462, '_contact_page_adress_maill_icon', 'field_6a095f02ffa4c'),
(1287, 462, 'contact_page_mobail_number', '01948245377'),
(1288, 462, '_contact_page_mobail_number', 'field_6a095f35abb1f'),
(1289, 462, 'contact_page_mobail_icon', 'ti-mobile mr-3'),
(1290, 462, '_contact_page_mobail_icon', 'field_6a095f57a5e62'),
(1291, 462, 'contact_page_facbook_icon', 'ti-facebook'),
(1292, 462, '_contact_page_facbook_icon', 'field_6a09602757be0'),
(1293, 462, 'contact_page_facebook_link', 'https://www.facebook.com/'),
(1294, 462, '_contact_page_facebook_link', 'field_6a0960597a289'),
(1295, 462, 'contact_page_youtube', 'ti-youtube'),
(1296, 462, '_contact_page_youtube', 'field_6a09608f93350'),
(1297, 462, 'contact_page_you_tube_link', 'https://www.youtube.com/'),
(1298, 462, '_contact_page_you_tube_link', 'field_6a0960e45df07'),
(1299, 462, 'contact_page_linkdin_icon', 'ti-linkedin'),
(1300, 462, '_contact_page_linkdin_icon', 'field_6a0961104e32a'),
(1301, 462, 'contact_page_linkdin_link', 'https://www.linkedin.com/'),
(1302, 462, '_contact_page_linkdin_link', 'field_6a09613ce3a71'),
(1303, 462, '_edit_lock', '1779002142:1'),
(1304, 462, 'contact_page_youtube_icon', 'ti-github'),
(1305, 462, '_contact_page_youtube_icon', 'field_6a09608f93350'),
(1306, 463, '_edit_last', '1'),
(1307, 463, '_edit_lock', '1779003743:1'),
(1308, 471, '_edit_last', '1'),
(1309, 471, 'company_map_location', '<iframe src=\"https://maps.google.com/maps?q=Bagzana,%20Panchbibi,%20Joypurhat&t=&z=14&ie=UTF8&iwloc=&output=embed\" width=\"100%\" height=\"450\" style=\"border:0;\" allowfullscreen=\"\" loading=\"lazy\"></iframe>'),
(1310, 471, '_company_map_location', 'field_6a096bd3ccd35'),
(1311, 471, '_edit_lock', '1779006705:1'),
(1312, 270, 'about_counter_bg', ''),
(1313, 270, '_about_counter_bg', 'field_6a032615eb5cc');

-- --------------------------------------------------------

--
-- Table structure for table `wp_posts`
--

CREATE TABLE `wp_posts` (
  `ID` bigint(20) UNSIGNED NOT NULL,
  `post_author` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `post_date` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `post_date_gmt` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `post_content` longtext NOT NULL,
  `post_title` text NOT NULL,
  `post_excerpt` text NOT NULL,
  `post_status` varchar(20) NOT NULL DEFAULT 'publish',
  `comment_status` varchar(20) NOT NULL DEFAULT 'open',
  `ping_status` varchar(20) NOT NULL DEFAULT 'open',
  `post_password` varchar(255) NOT NULL DEFAULT '',
  `post_name` varchar(200) NOT NULL DEFAULT '',
  `to_ping` text NOT NULL,
  `pinged` text NOT NULL,
  `post_modified` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `post_modified_gmt` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `post_content_filtered` longtext NOT NULL,
  `post_parent` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `guid` varchar(255) NOT NULL DEFAULT '',
  `menu_order` int(11) NOT NULL DEFAULT 0,
  `post_type` varchar(20) NOT NULL DEFAULT 'post',
  `post_mime_type` varchar(100) NOT NULL DEFAULT '',
  `comment_count` bigint(20) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_posts`
--

INSERT INTO `wp_posts` (`ID`, `post_author`, `post_date`, `post_date_gmt`, `post_content`, `post_title`, `post_excerpt`, `post_status`, `comment_status`, `ping_status`, `post_password`, `post_name`, `to_ping`, `pinged`, `post_modified`, `post_modified_gmt`, `post_content_filtered`, `post_parent`, `guid`, `menu_order`, `post_type`, `post_mime_type`, `comment_count`) VALUES
(1, 1, '2026-05-04 07:57:32', '2026-05-04 07:57:32', '<!-- wp:paragraph -->\n<p>Welcome to WordPress. This is your first post. Edit or delete it, then start writing!</p>\n<!-- /wp:paragraph -->', 'Hello world!', '', 'publish', 'open', 'open', '', 'hello-world', '', '', '2026-05-04 07:57:32', '2026-05-04 07:57:32', '', 0, 'http://localhost/my_site/?p=1', 0, 'post', '', 1),
(2, 1, '2026-05-04 07:57:32', '2026-05-04 07:57:32', '<!-- wp:paragraph -->\n<p>This is an example page. It\'s different from a blog post because it will stay in one place and will show up in your site navigation (in most themes). Most people start with an About page that introduces them to potential site visitors. It might say something like this:</p>\n<!-- /wp:paragraph -->\n\n<!-- wp:quote -->\n<blockquote class=\"wp-block-quote\">\n<!-- wp:paragraph -->\n<p>Hi there! I\'m a bike messenger by day, aspiring actor by night, and this is my website. I live in Los Angeles, have a great dog named Jack, and I like pi&#241;a coladas. (And gettin\' caught in the rain.)</p>\n<!-- /wp:paragraph -->\n</blockquote>\n<!-- /wp:quote -->\n\n<!-- wp:paragraph -->\n<p>...or something like this:</p>\n<!-- /wp:paragraph -->\n\n<!-- wp:quote -->\n<blockquote class=\"wp-block-quote\">\n<!-- wp:paragraph -->\n<p>The XYZ Doohickey Company was founded in 1971, and has been providing quality doohickeys to the public ever since. Located in Gotham City, XYZ employs over 2,000 people and does all kinds of awesome things for the Gotham community.</p>\n<!-- /wp:paragraph -->\n</blockquote>\n<!-- /wp:quote -->\n\n<!-- wp:paragraph -->\n<p>As a new WordPress user, you should go to <a href=\"http://localhost/my_site/wp-admin/\">your dashboard</a> to delete this page and create new pages for your content. Have fun!</p>\n<!-- /wp:paragraph -->', 'Sample Page', '', 'trash', 'closed', 'open', '', 'sample-page__trashed', '', '', '2026-05-05 07:17:11', '2026-05-05 07:17:11', '', 0, 'http://localhost/my_site/?page_id=2', 0, 'page', '', 0),
(3, 1, '2026-05-04 07:57:32', '2026-05-04 07:57:32', '<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">Who we are</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>Our website address is: http://localhost/my_site.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">Comments</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>When visitors leave comments on the site we collect the data shown in the comments form, and also the visitor&#8217;s IP address and browser user agent string to help spam detection.</p>\n<!-- /wp:paragraph -->\n<!-- wp:paragraph -->\n<p>An anonymized string created from your email address (also called a hash) may be provided to the Gravatar service to see if you are using it. The Gravatar service privacy policy is available here: https://automattic.com/privacy/. After approval of your comment, your profile picture is visible to the public in the context of your comment.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">Media</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>If you upload images to the website, you should avoid uploading images with embedded location data (EXIF GPS) included. Visitors to the website can download and extract any location data from images on the website.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">Cookies</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>If you leave a comment on our site you may opt-in to saving your name, email address and website in cookies. These are for your convenience so that you do not have to fill in your details again when you leave another comment. These cookies will last for one year.</p>\n<!-- /wp:paragraph -->\n<!-- wp:paragraph -->\n<p>If you visit our login page, we will set a temporary cookie to determine if your browser accepts cookies. This cookie contains no personal data and is discarded when you close your browser.</p>\n<!-- /wp:paragraph -->\n<!-- wp:paragraph -->\n<p>When you log in, we will also set up several cookies to save your login information and your screen display choices. Login cookies last for two days, and screen options cookies last for a year. If you select &quot;Remember Me&quot;, your login will persist for two weeks. If you log out of your account, the login cookies will be removed.</p>\n<!-- /wp:paragraph -->\n<!-- wp:paragraph -->\n<p>If you edit or publish an article, an additional cookie will be saved in your browser. This cookie includes no personal data and simply indicates the post ID of the article you just edited. It expires after 1 day.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">Embedded content from other websites</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>Articles on this site may include embedded content (e.g. videos, images, articles, etc.). Embedded content from other websites behaves in the exact same way as if the visitor has visited the other website.</p>\n<!-- /wp:paragraph -->\n<!-- wp:paragraph -->\n<p>These websites may collect data about you, use cookies, embed additional third-party tracking, and monitor your interaction with that embedded content, including tracking your interaction with the embedded content if you have an account and are logged in to that website.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">Who we share your data with</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>If you request a password reset, your IP address will be included in the reset email.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">How long we retain your data</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>If you leave a comment, the comment and its metadata are retained indefinitely. This is so we can recognize and approve any follow-up comments automatically instead of holding them in a moderation queue.</p>\n<!-- /wp:paragraph -->\n<!-- wp:paragraph -->\n<p>For users that register on our website (if any), we also store the personal information they provide in their user profile. All users can see, edit, or delete their personal information at any time (except they cannot change their username). Website administrators can also see and edit that information.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">What rights you have over your data</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>If you have an account on this site, or have left comments, you can request to receive an exported file of the personal data we hold about you, including any data you have provided to us. You can also request that we erase any personal data we hold about you. This does not include any data we are obliged to keep for administrative, legal, or security purposes.</p>\n<!-- /wp:paragraph -->\n<!-- wp:heading -->\n<h2 class=\"wp-block-heading\">Where your data is sent</h2>\n<!-- /wp:heading -->\n<!-- wp:paragraph -->\n<p><strong class=\"privacy-policy-tutorial\">Suggested text: </strong>Visitor comments may be checked through an automated spam detection service.</p>\n<!-- /wp:paragraph -->\n', 'Privacy Policy', '', 'draft', 'closed', 'open', '', 'privacy-policy', '', '', '2026-05-04 07:57:32', '2026-05-04 07:57:32', '', 0, 'http://localhost/my_site/?page_id=3', 0, 'page', '', 0),
(4, 0, '2026-05-04 07:57:43', '2026-05-04 07:57:43', '<!-- wp:page-list /-->', 'Navigation', '', 'publish', 'closed', 'closed', '', 'navigation', '', '', '2026-05-04 07:57:43', '2026-05-04 07:57:43', '', 0, 'http://localhost/my_site/index.php/2026/05/04/navigation/', 0, 'wp_navigation', '', 0),
(5, 0, '2026-05-04 07:57:43', '2026-05-04 07:57:43', '<!-- wp:page-list /-->', 'Navigation', '', 'publish', 'closed', 'closed', '', 'navigation', '', '', '2026-05-04 07:57:43', '2026-05-04 07:57:43', '', 0, 'http://localhost/my_site/2026/05/04/navigation/', 0, 'wp_navigation', '', 0),
(7, 1, '2026-05-04 13:00:18', '0000-00-00 00:00:00', '', 'Home', '', 'draft', 'closed', 'closed', '', '', '', '', '2026-05-04 13:00:18', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?p=7', 1, 'nav_menu_item', '', 0),
(8, 1, '2026-05-04 13:00:19', '0000-00-00 00:00:00', ' ', '', '', 'draft', 'closed', 'closed', '', '', '', '', '2026-05-04 13:00:19', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?p=8', 1, 'nav_menu_item', '', 0),
(9, 1, '2026-05-04 13:01:33', '2026-05-04 13:01:33', '', 'Home', '', 'publish', 'closed', 'closed', '', 'home', '', '', '2026-05-04 13:01:33', '2026-05-04 13:01:33', '', 0, 'http://localhost/my_site/?page_id=9', 0, 'page', '', 0),
(10, 1, '2026-05-04 13:01:33', '2026-05-04 13:01:33', '', 'Home', '', 'inherit', 'closed', 'closed', '', '9-revision-v1', '', '', '2026-05-04 13:01:33', '2026-05-04 13:01:33', '', 9, 'http://localhost/my_site/?p=10', 0, 'revision', '', 0),
(11, 1, '2026-05-04 13:02:20', '2026-05-04 13:02:20', '', 'About Us', '', 'publish', 'closed', 'closed', '', 'about', '', '', '2026-05-11 13:24:42', '2026-05-11 13:24:42', '', 0, 'http://localhost/my_site/?page_id=11', 0, 'page', '', 0),
(12, 1, '2026-05-04 13:02:20', '2026-05-04 13:02:20', '', 'About', '', 'inherit', 'closed', 'closed', '', '11-revision-v1', '', '', '2026-05-04 13:02:20', '2026-05-04 13:02:20', '', 11, 'http://localhost/my_site/?p=12', 0, 'revision', '', 0),
(16, 1, '2026-05-05 07:17:11', '2026-05-05 07:17:11', '<!-- wp:paragraph -->\n<p>This is an example page. It\'s different from a blog post because it will stay in one place and will show up in your site navigation (in most themes). Most people start with an About page that introduces them to potential site visitors. It might say something like this:</p>\n<!-- /wp:paragraph -->\n\n<!-- wp:quote -->\n<blockquote class=\"wp-block-quote\">\n<!-- wp:paragraph -->\n<p>Hi there! I\'m a bike messenger by day, aspiring actor by night, and this is my website. I live in Los Angeles, have a great dog named Jack, and I like pi&#241;a coladas. (And gettin\' caught in the rain.)</p>\n<!-- /wp:paragraph -->\n</blockquote>\n<!-- /wp:quote -->\n\n<!-- wp:paragraph -->\n<p>...or something like this:</p>\n<!-- /wp:paragraph -->\n\n<!-- wp:quote -->\n<blockquote class=\"wp-block-quote\">\n<!-- wp:paragraph -->\n<p>The XYZ Doohickey Company was founded in 1971, and has been providing quality doohickeys to the public ever since. Located in Gotham City, XYZ employs over 2,000 people and does all kinds of awesome things for the Gotham community.</p>\n<!-- /wp:paragraph -->\n</blockquote>\n<!-- /wp:quote -->\n\n<!-- wp:paragraph -->\n<p>As a new WordPress user, you should go to <a href=\"http://localhost/my_site/wp-admin/\">your dashboard</a> to delete this page and create new pages for your content. Have fun!</p>\n<!-- /wp:paragraph -->', 'Sample Page', '', 'inherit', 'closed', 'closed', '', '2-revision-v1', '', '', '2026-05-05 07:17:11', '2026-05-05 07:17:11', '', 2, 'http://localhost/my_site/?p=16', 0, 'revision', '', 0),
(17, 1, '2026-05-05 07:17:54', '2026-05-05 07:17:54', '', 'Services', '', 'publish', 'closed', 'closed', '', 'services', '', '', '2026-05-13 03:20:47', '2026-05-13 03:20:47', '', 0, 'http://localhost/my_site/?page_id=17', 0, 'page', '', 0),
(18, 1, '2026-05-05 07:17:54', '2026-05-05 07:17:54', '', 'Services', '', 'inherit', 'closed', 'closed', '', '17-revision-v1', '', '', '2026-05-05 07:17:54', '2026-05-05 07:17:54', '', 17, 'http://localhost/my_site/?p=18', 0, 'revision', '', 0),
(19, 1, '2026-05-05 07:18:26', '2026-05-05 07:18:26', '', 'Portfolio', '', 'publish', 'closed', 'closed', '', 'portfolio', '', '', '2026-05-13 09:10:42', '2026-05-13 09:10:42', '', 0, 'http://localhost/my_site/?page_id=19', 0, 'page', '', 0),
(20, 1, '2026-05-05 07:18:26', '2026-05-05 07:18:26', '', 'Portfolio', '', 'inherit', 'closed', 'closed', '', '19-revision-v1', '', '', '2026-05-05 07:18:26', '2026-05-05 07:18:26', '', 19, 'http://localhost/my_site/?p=20', 0, 'revision', '', 0),
(21, 1, '2026-05-05 07:18:51', '2026-05-05 07:18:51', '', 'Blog', '', 'publish', 'open', 'closed', '', 'blog', '', '', '2026-05-15 09:02:38', '2026-05-15 09:02:38', '', 0, 'http://localhost/my_site/?page_id=21', 0, 'page', '', 0),
(22, 1, '2026-05-05 07:18:51', '2026-05-05 07:18:51', '', 'Blog', '', 'inherit', 'closed', 'closed', '', '21-revision-v1', '', '', '2026-05-05 07:18:51', '2026-05-05 07:18:51', '', 21, 'http://localhost/my_site/?p=22', 0, 'revision', '', 0),
(23, 1, '2026-05-05 07:19:09', '2026-05-05 07:19:09', '', 'Contact', '', 'publish', 'closed', 'closed', '', 'contact', '', '', '2026-05-16 12:11:24', '2026-05-16 12:11:24', '', 0, 'http://localhost/my_site/?page_id=23', 0, 'page', '', 0),
(24, 1, '2026-05-05 07:19:09', '2026-05-05 07:19:09', '', 'Contact', '', 'inherit', 'closed', 'closed', '', '23-revision-v1', '', '', '2026-05-05 07:19:09', '2026-05-05 07:19:09', '', 23, 'http://localhost/my_site/?p=24', 0, 'revision', '', 0),
(25, 1, '2026-05-05 07:29:16', '0000-00-00 00:00:00', '', 'Home', '', 'draft', 'closed', 'closed', '', '', '', '', '2026-05-05 07:29:16', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?p=25', 1, 'nav_menu_item', '', 0),
(50, 1, '2026-05-06 07:54:05', '2026-05-06 07:54:05', '<h1>প্রফেশনাল <b data-path-to-node=\"13,1,0\" data-index-in-node=\"24\">ওয়েব ডিজাইন</b> ও <b data-path-to-node=\"13,1,0\" data-index-in-node=\"39\">ডেভেলপার</b></h1>', 'স্বাগতম, আমি পঙ্কজ অধিকারী (মিঠুন)', '', 'publish', 'closed', 'closed', '', 'hi-iam-ponkaj-adhikary', '', '', '2026-05-17 08:35:12', '2026-05-17 08:35:12', '', 0, 'http://localhost/my_site/?post_type=bag_img&#038;p=50', 0, 'bag_img', '', 0),
(51, 1, '2026-05-06 07:53:58', '2026-05-06 07:53:58', '', 'Gemini_Generated_Image_c2zik2c2zik2c2zi', '', 'inherit', 'open', 'closed', '', 'gemini_generated_image_c2zik2c2zik2c2zi', '', '', '2026-05-06 07:53:58', '2026-05-06 07:53:58', '', 50, 'http://localhost/my_site/wp-content/uploads/2026/05/Gemini_Generated_Image_c2zik2c2zik2c2zi.png', 0, 'attachment', 'image/png', 0),
(52, 1, '2026-05-16 08:00:44', '2026-05-16 08:00:44', '<h1>I\' am a Web Designers</h1>', 'স্বাগতম, আমি পঙ্কজ অধিকারী', '', 'inherit', 'closed', 'closed', '', '50-autosave-v1', '', '', '2026-05-16 08:00:44', '2026-05-16 08:00:44', '', 50, 'http://localhost/my_site/?p=52', 0, 'revision', '', 0),
(59, 1, '2026-05-07 07:59:24', '2026-05-07 07:59:24', '<h2 class=\"mt-3 content-title\">iconicfeedback best web design company in Bangladesh providing quality website design &amp; software development services in Dhaka since 2020.<h2>', 'iconicfeedback Web Design Company in Bangladesh', '', 'publish', 'closed', 'closed', '', 'hhhhhhh', '', '', '2026-05-07 09:17:10', '2026-05-07 09:17:10', '', 0, 'http://localhost/my_site/?post_type=services_hedding&#038;p=59', 0, 'services_hedding', '', 0),
(60, 1, '2026-05-07 09:16:29', '2026-05-07 09:16:29', '<h2 class=\"mt-3 content-title\">iconicfeedback best web design company in Bangladesh providing quality website design &amp; software development services in Dhaka since 2020.<h2>\n\n<h2 class=\"mt-3 content-title\">For the past 06 years, we, a <strong>web design company in Dhaka</strong> Bangladesh have been renowned for our talented programmers and creative team.</h', 'iconicfeedback Web Design Company in Bangladesh', '', 'inherit', 'closed', 'closed', '', '59-autosave-v1', '', '', '2026-05-07 09:16:29', '2026-05-07 09:16:29', '', 59, 'http://localhost/my_site/?p=60', 0, 'revision', '', 0),
(65, 1, '2026-05-07 09:43:08', '2026-05-07 09:43:08', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:8:\"services\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Services', 'services', 'publish', 'closed', 'closed', '', 'group_69fc5e4e9d137', '', '', '2026-05-07 09:43:08', '2026-05-07 09:43:08', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=65', 0, 'acf-field-group', '', 0),
(66, 1, '2026-05-07 09:43:07', '2026-05-07 09:43:07', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Services Icon', 'services_icon', 'publish', 'closed', 'closed', '', 'field_69fc5e5df90c0', '', '', '2026-05-07 09:43:07', '2026-05-07 09:43:07', '', 65, 'http://localhost/my_site/?post_type=acf-field&p=66', 0, 'acf-field', '', 0),
(67, 1, '2026-05-07 09:43:49', '2026-05-07 09:43:49', 'In order to satisfy customers, Creative Tech Park provides the <strong>best web design service</strong>. We put the needs of the client first when creating a website for them. Since we are the best <em>web design company in Bangladesh</em>, we concentrate on meeting the needs of our clients to ensure their maximum satisfaction.', 'Website Design Service', '', 'trash', 'closed', 'closed', '', 'ffff__trashed', '', '', '2026-05-08 04:08:33', '2026-05-08 04:08:33', '', 0, 'http://localhost/my_site/?post_type=services&#038;p=67', 0, 'services', '', 0),
(68, 1, '2026-05-07 09:44:50', '2026-05-07 09:44:50', 'In order to satisfy customers, Creative Tech Park provides the <strong>best web design service</strong>. We put the needs of the client first when creating a website for them. Since we are the best <em>web design company in Bangladesh</em>, we concentrate on meeting the needs of our clients to ensure their maximum satisfaction.', 'Website Design Service', '', 'inherit', 'closed', 'closed', '', '67-autosave-v1', '', '', '2026-05-07 09:44:50', '2026-05-07 09:44:50', '', 67, 'http://localhost/my_site/?p=68', 0, 'revision', '', 0),
(69, 1, '2026-05-08 03:14:21', '2026-05-08 03:14:21', 'High-quality graphics are essential for enhancing your brand’s value. They help build customer trust and play a crucial role in influencing buying decisions. Our creative graphic design team is here to deliver exceptional designs that perfectly blend color, message, business type, and your unique product or service. Whether you need a logo, banner, flyer, or business card, we’ve got you covered with designs that truly make an impact.', 'Graphic design', '', 'publish', 'closed', 'closed', '', '69', '', '', '2026-05-08 04:37:17', '2026-05-08 04:37:17', '', 0, 'http://localhost/my_site/?post_type=services&#038;p=69', 0, 'services', '', 0),
(70, 1, '2026-05-08 03:51:30', '2026-05-08 03:51:30', 'High-quality graphics are essential for enhancing your brand’s value. They help build customer trust and play a crucial role in influencing buying decisions. Our creative graphic design team is here to deliver exceptional designs that perfectly blend color, message, business type, and your unique product or service. Whether you need a logo, banner, flyer, or business card, we’ve got you covered with designs that truly make an impact.', 'Graphic design', '', 'inherit', 'closed', 'closed', '', '69-autosave-v1', '', '', '2026-05-08 03:51:30', '2026-05-08 03:51:30', '', 69, 'http://localhost/my_site/?p=70', 0, 'revision', '', 0),
(71, 1, '2026-05-08 04:38:55', '2026-05-08 04:38:55', 'Digital marketing, the most effective way to attract targeted visitors and clients to your business website, is our expertise at WebTech. As a leading digital marketing agency in Bangladesh, we offer a full range of services to elevate your business. Partner with us and rest assured that your website’s traffic will soar, sales will be consistent, and growth will be sustainable month after month.', 'Digital Marketing Services', '', 'publish', 'closed', 'closed', '', 'digital-marketing-services', '', '', '2026-05-08 04:38:55', '2026-05-08 04:38:55', '', 0, 'http://localhost/my_site/?post_type=services&#038;p=71', 0, 'services', '', 0),
(72, 1, '2026-05-08 04:40:41', '2026-05-08 04:40:41', 'আপনি কি বাংলাদেশে একটি সেরা ওয়েব ডিজাইন ও ডেভেলপমেন্ট সার্ভিস খুঁজছেন? একজন অভিজ্ঞ ডেভেলপার হিসেবে আমি আপনার ব্যবসাকে অনলাইনে সফল করতে সম্পূর্ণ কাস্টমাইজড এবং আধুনিক ওয়েবসাইট তৈরি করতে প্রস্তুত...', 'পেশাদার ওয়েব সলিউশন', '', 'publish', 'closed', 'closed', '', 'website-design-and-development-services', '', '', '2026-05-16 09:20:20', '2026-05-16 09:20:20', '', 0, 'http://localhost/my_site/?post_type=services&#038;p=72', 0, 'services', '', 0),
(74, 1, '2026-05-08 05:30:55', '2026-05-08 05:30:55', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:5:\"about\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'About Me', 'about-me', 'publish', 'closed', 'closed', '', 'group_69fd74050f790', '', '', '2026-05-08 05:45:49', '2026-05-08 05:45:49', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=74', 0, 'acf-field-group', '', 0),
(75, 1, '2026-05-08 05:30:54', '2026-05-08 05:30:54', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:3:\"all\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'about_image', 'about_image', 'publish', 'closed', 'closed', '', 'field_69fd740ca3e22', '', '', '2026-05-08 05:45:49', '2026-05-08 05:45:49', '', 74, 'http://localhost/my_site/?post_type=acf-field&#038;p=75', 0, 'acf-field', '', 0),
(76, 1, '2026-05-08 05:30:55', '2026-05-08 05:30:55', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'about_small_title', 'about_small_title', 'publish', 'closed', 'closed', '', 'field_69fd7479a3e23', '', '', '2026-05-08 05:31:44', '2026-05-08 05:31:44', '', 74, 'http://localhost/my_site/?post_type=acf-field&#038;p=76', 1, 'acf-field', '', 0),
(77, 1, '2026-05-08 05:32:15', '2026-05-08 05:32:15', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'about_main_title', 'about_main_title', 'publish', 'closed', 'closed', '', 'field_69fd75468cc2e', '', '', '2026-05-08 05:32:15', '2026-05-08 05:32:15', '', 74, 'http://localhost/my_site/?post_type=acf-field&p=77', 2, 'acf-field', '', 0),
(78, 1, '2026-05-08 05:32:53', '2026-05-08 05:32:53', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'about_sub_title', 'about_sub_title', 'publish', 'closed', 'closed', '', 'field_69fd75640f37d', '', '', '2026-05-08 05:32:53', '2026-05-08 05:32:53', '', 74, 'http://localhost/my_site/?post_type=acf-field&p=78', 3, 'acf-field', '', 0),
(79, 1, '2026-05-08 05:33:52', '2026-05-08 05:33:52', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:8:\"textarea\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:4:\"rows\";s:0:\"\";s:11:\"placeholder\";s:0:\"\";s:9:\"new_lines\";s:0:\"\";}', 'about_description', 'about_description', 'publish', 'closed', 'closed', '', 'field_69fd7588fca11', '', '', '2026-05-08 05:33:52', '2026-05-08 05:33:52', '', 74, 'http://localhost/my_site/?post_type=acf-field&p=79', 4, 'acf-field', '', 0),
(80, 1, '2026-05-08 05:34:15', '2026-05-08 05:34:15', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'about_btn_text', 'about_btn_text', 'publish', 'closed', 'closed', '', 'field_69fd75c483a21', '', '', '2026-05-08 05:34:15', '2026-05-08 05:34:15', '', 74, 'http://localhost/my_site/?post_type=acf-field&p=80', 5, 'acf-field', '', 0),
(81, 1, '2026-05-08 05:34:45', '2026-05-08 05:34:45', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'about_btn_link', 'about_btn_link', 'publish', 'closed', 'closed', '', 'field_69fd75e91b1e9', '', '', '2026-05-08 05:34:45', '2026-05-08 05:34:45', '', 74, 'http://localhost/my_site/?post_type=acf-field&p=81', 6, 'acf-field', '', 0),
(82, 1, '2026-05-08 05:43:33', '2026-05-08 05:43:33', '', 'আমার গল্প', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-17 08:34:28', '2026-05-17 08:34:28', '', 0, 'http://localhost/my_site/?post_type=about&#038;p=82', 0, 'about', '', 0),
(83, 1, '2026-05-08 05:43:23', '2026-05-08 05:43:23', '', 'WhatsApp Image 2026-05-08 at 11.05.45', '', 'inherit', 'open', 'closed', '', 'whatsapp-image-2026-05-08-at-11-05-45', '', '', '2026-05-08 05:43:23', '2026-05-08 05:43:23', '', 82, 'http://localhost/my_site/wp-content/uploads/2026/05/WhatsApp-Image-2026-05-08-at-11.05.45.jpeg', 0, 'attachment', 'image/jpeg', 0),
(85, 1, '2026-05-08 08:01:06', '2026-05-08 08:01:06', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:7:\"counter\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Counter', 'counter', 'publish', 'closed', 'closed', '', 'group_69fd9806041fb', '', '', '2026-05-08 08:21:25', '2026-05-08 08:21:25', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=85', 0, 'acf-field-group', '', 0),
(86, 1, '2026-05-08 08:01:06', '2026-05-08 08:01:06', 'a:14:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:6:\"number\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:3:\"min\";s:0:\"\";s:3:\"max\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:4:\"step\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'count_number', 'count_number', 'publish', 'closed', 'closed', '', 'field_69fd980613fe7', '', '', '2026-05-08 08:01:06', '2026-05-08 08:01:06', '', 85, 'http://localhost/my_site/?post_type=acf-field&p=86', 0, 'acf-field', '', 0),
(87, 1, '2026-05-08 08:02:25', '2026-05-08 08:02:25', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'count_text', 'count_text', 'publish', 'closed', 'closed', '', 'field_69fd9854120e5', '', '', '2026-05-08 08:02:25', '2026-05-08 08:02:25', '', 85, 'http://localhost/my_site/?post_type=acf-field&p=87', 1, 'acf-field', '', 0),
(88, 1, '2026-05-08 08:06:29', '2026-05-08 08:06:29', '', 'প্রজেক্ট', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-16 09:12:41', '2026-05-16 09:12:41', '', 0, 'http://localhost/my_site/?post_type=counter&#038;p=88', 0, 'counter', '', 0),
(89, 1, '2026-05-08 08:06:59', '2026-05-08 08:06:59', '', 'হ্যাপী ক্লাইন্ট', '', 'publish', 'closed', 'closed', '', 'auto-draft-2', '', '', '2026-05-16 09:11:56', '2026-05-16 09:11:56', '', 0, 'http://localhost/my_site/?post_type=counter&#038;p=89', 0, 'counter', '', 0),
(90, 1, '2026-05-08 08:07:54', '2026-05-08 08:07:54', '', 'দেশ', '', 'publish', 'closed', 'closed', '', 'auto-draft-3', '', '', '2026-05-16 09:11:08', '2026-05-16 09:11:08', '', 0, 'http://localhost/my_site/?post_type=counter&#038;p=90', 0, 'counter', '', 0),
(91, 1, '2026-05-08 08:08:20', '2026-05-08 08:08:20', '', 'সম্মাননা', '', 'publish', 'closed', 'closed', '', 'auto-draft-4', '', '', '2026-05-16 09:10:17', '2026-05-16 09:10:17', '', 0, 'http://localhost/my_site/?post_type=counter&#038;p=91', 0, 'counter', '', 0),
(93, 1, '2026-05-08 08:46:14', '2026-05-08 08:46:14', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:12:\"our_services\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Our Services', 'our-services', 'publish', 'closed', 'closed', '', 'group_69fda27bda41e', '', '', '2026-05-08 08:49:46', '2026-05-08 08:49:46', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=93', 0, 'acf-field-group', '', 0),
(94, 1, '2026-05-08 08:46:13', '2026-05-08 08:46:13', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'our_service_sub_title', 'our_service_sub_title', 'publish', 'closed', 'closed', '', 'field_69fda27c20422', '', '', '2026-05-08 08:46:13', '2026-05-08 08:46:13', '', 93, 'http://localhost/my_site/?post_type=acf-field&p=94', 0, 'acf-field', '', 0),
(95, 1, '2026-05-08 08:47:02', '2026-05-08 08:47:02', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'our_services_title', 'our_services_title', 'publish', 'closed', 'closed', '', 'field_69fda2df149af', '', '', '2026-05-08 08:47:02', '2026-05-08 08:47:02', '', 93, 'http://localhost/my_site/?post_type=acf-field&p=95', 1, 'acf-field', '', 0),
(96, 1, '2026-05-08 08:48:08', '2026-05-08 08:48:08', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'our_services_hedding', 'our_services_hedding', 'publish', 'closed', 'closed', '', 'field_69fda30982830', '', '', '2026-05-08 08:48:08', '2026-05-08 08:48:08', '', 93, 'http://localhost/my_site/?post_type=acf-field&p=96', 2, 'acf-field', '', 0),
(97, 1, '2026-05-08 08:48:52', '2026-05-08 08:48:52', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:8:\"textarea\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:4:\"rows\";s:0:\"\";s:11:\"placeholder\";s:0:\"\";s:9:\"new_lines\";s:0:\"\";}', 'our_services_decription', 'our_services_decription', 'publish', 'closed', 'closed', '', 'field_69fda34be9029', '', '', '2026-05-08 08:48:52', '2026-05-08 08:48:52', '', 93, 'http://localhost/my_site/?post_type=acf-field&p=97', 3, 'acf-field', '', 0),
(98, 1, '2026-05-08 08:49:46', '2026-05-08 08:49:46', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'our_services_icon', 'our_services_icon', 'publish', 'closed', 'closed', '', 'field_69fda37a8ac23', '', '', '2026-05-08 08:49:46', '2026-05-08 08:49:46', '', 93, 'http://localhost/my_site/?post_type=acf-field&p=98', 4, 'acf-field', '', 0),
(99, 1, '2026-05-08 08:53:54', '2026-05-08 08:53:54', '', 'পেশাদার ওয়েব সলিউশন', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-16 09:26:19', '2026-05-16 09:26:19', '', 0, 'http://localhost/my_site/?post_type=our_services&#038;p=99', 0, 'our_services', '', 0),
(100, 1, '2026-05-08 08:56:00', '2026-05-08 08:56:00', '', 'ইউজার এক্সপেরিয়েন্স ও ক্রিয়েটিভ ডিজাইন', '', 'publish', 'closed', 'closed', '', 'auto-draft-2', '', '', '2026-05-16 09:27:16', '2026-05-16 09:27:16', '', 0, 'http://localhost/my_site/?post_type=our_services&#038;p=100', 0, 'our_services', '', 0),
(101, 1, '2026-05-08 08:58:20', '2026-05-08 08:58:20', '', 'কাস্টম ওয়ার্ডপ্রেস ডেভেলপমেন্ট', '', 'publish', 'closed', 'closed', '', 'auto-draft-3', '', '', '2026-05-16 09:30:15', '2026-05-16 09:30:15', '', 0, 'http://localhost/my_site/?post_type=our_services&#038;p=101', 0, 'our_services', '', 0),
(102, 1, '2026-05-08 08:59:53', '2026-05-08 08:59:53', '', 'পরিকল্পনা ও কোডিং বাস্তবায়ন', '', 'publish', 'closed', 'closed', '', 'auto-draft-4', '', '', '2026-05-16 09:33:29', '2026-05-16 09:33:29', '', 0, 'http://localhost/my_site/?post_type=our_services&#038;p=102', 0, 'our_services', '', 0),
(103, 1, '2026-05-08 09:50:25', '2026-05-08 09:50:25', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:20:\"our_services_hedding\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Services Hedding', 'services-hedding', 'publish', 'closed', 'closed', '', 'group_69fdb1a6d84df', '', '', '2026-05-08 09:55:21', '2026-05-08 09:55:21', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=103', 0, 'acf-field-group', '', 0),
(104, 1, '2026-05-08 09:50:24', '2026-05-08 09:50:24', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'servicess_title', 'servicess_title', 'publish', 'closed', 'closed', '', 'field_69fdb1a8ad054', '', '', '2026-05-08 09:50:24', '2026-05-08 09:50:24', '', 103, 'http://localhost/my_site/?post_type=acf-field&p=104', 0, 'acf-field', '', 0),
(105, 1, '2026-05-08 09:51:11', '2026-05-08 09:51:11', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:8:\"textarea\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:4:\"rows\";s:0:\"\";s:11:\"placeholder\";s:0:\"\";s:9:\"new_lines\";s:0:\"\";}', 'servicess_decription', 'servicess_decription', 'publish', 'closed', 'closed', '', 'field_69fdb1e32dbac', '', '', '2026-05-08 09:51:11', '2026-05-08 09:51:11', '', 103, 'http://localhost/my_site/?post_type=acf-field&p=105', 1, 'acf-field', '', 0),
(108, 1, '2026-05-08 09:56:00', '2026-05-08 09:56:00', '', 'যেভাবে আমি কাজ করি', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-16 09:45:31', '2026-05-16 09:45:31', '', 0, 'http://localhost/my_site/?post_type=our_services_hedding&#038;p=108', 0, 'our_services_hedding', '', 0),
(110, 1, '2026-05-09 06:34:24', '2026-05-09 06:34:24', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:3:\"cta\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'CTA', 'cta', 'publish', 'closed', 'closed', '', 'group_69fed52a6e912', '', '', '2026-05-09 07:05:30', '2026-05-09 07:05:30', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=110', 0, 'acf-field-group', '', 0),
(111, 1, '2026-05-09 06:34:24', '2026-05-09 06:34:24', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'cta_hedding', 'cta_hedding', 'publish', 'closed', 'closed', '', 'field_69fed52d9d0b5', '', '', '2026-05-09 06:34:24', '2026-05-09 06:34:24', '', 110, 'http://localhost/my_site/?post_type=acf-field&p=111', 0, 'acf-field', '', 0),
(112, 1, '2026-05-09 06:35:36', '2026-05-09 06:35:36', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'cta_title', 'cta_title', 'publish', 'closed', 'closed', '', 'field_69fed574877de', '', '', '2026-05-09 06:35:36', '2026-05-09 06:35:36', '', 110, 'http://localhost/my_site/?post_type=acf-field&p=112', 1, 'acf-field', '', 0),
(113, 1, '2026-05-09 06:36:44', '2026-05-09 06:36:44', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'cta_sub_hedding', 'cta_sub_hedding', 'publish', 'closed', 'closed', '', 'field_69fed5e8b48d2', '', '', '2026-05-09 06:36:44', '2026-05-09 06:36:44', '', 110, 'http://localhost/my_site/?post_type=acf-field&p=113', 2, 'acf-field', '', 0),
(114, 1, '2026-05-09 06:37:35', '2026-05-09 06:37:35', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'cta_mobail_icon', 'cta_mobail_icon', 'publish', 'closed', 'closed', '', 'field_69fed600944a6', '', '', '2026-05-09 06:37:35', '2026-05-09 06:37:35', '', 110, 'http://localhost/my_site/?post_type=acf-field&p=114', 3, 'acf-field', '', 0),
(115, 1, '2026-05-09 06:38:08', '2026-05-09 06:38:08', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'cta_mobail_number', 'cta_mobail_number', 'publish', 'closed', 'closed', '', 'field_69fed63174790', '', '', '2026-05-09 06:57:36', '2026-05-09 06:57:36', '', 110, 'http://localhost/my_site/?post_type=acf-field&#038;p=115', 4, 'acf-field', '', 0),
(116, 1, '2026-05-09 06:38:52', '2026-05-09 06:38:52', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:3:\"all\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'cta_background_imag', 'cta_background_imag', 'publish', 'closed', 'closed', '', 'field_69fed6555c836', '', '', '2026-05-09 07:05:30', '2026-05-09 07:05:30', '', 110, 'http://localhost/my_site/?post_type=acf-field&#038;p=116', 5, 'acf-field', '', 0),
(117, 1, '2026-05-09 06:47:14', '2026-05-09 06:47:14', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-16 10:02:16', '2026-05-16 10:02:16', '', 0, 'http://localhost/my_site/?post_type=cta&#038;p=117', 0, 'cta', '', 0),
(118, 1, '2026-05-09 06:45:11', '2026-05-09 06:45:11', '', '1b47aeb6-584f-40d0-9068-74fe7a802816', '', 'inherit', 'open', 'closed', '', '1b47aeb6-584f-40d0-9068-74fe7a802816', '', '', '2026-05-09 06:45:11', '2026-05-09 06:45:11', '', 117, 'http://localhost/my_site/wp-content/uploads/2026/05/1b47aeb6-584f-40d0-9068-74fe7a802816.png', 0, 'attachment', 'image/png', 0),
(119, 1, '2026-05-09 10:49:22', '2026-05-09 10:49:22', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:11:\"latest_news\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Latest News', 'latest-news', 'publish', 'closed', 'closed', '', 'group_69ff10b1c6d25', '', '', '2026-05-09 11:12:25', '2026-05-09 11:12:25', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=119', 0, 'acf-field-group', '', 0),
(120, 1, '2026-05-09 10:49:22', '2026-05-09 10:49:22', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'latest_news_sub_title', 'latest_news_sub_title', 'publish', 'closed', 'closed', '', 'field_69ff10b685bc0', '', '', '2026-05-09 10:49:22', '2026-05-09 10:49:22', '', 119, 'http://localhost/my_site/?post_type=acf-field&p=120', 0, 'acf-field', '', 0),
(121, 1, '2026-05-09 10:49:58', '2026-05-09 10:49:58', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'latest_news_title', 'latest_news_title', 'publish', 'closed', 'closed', '', 'field_69ff113684d76', '', '', '2026-05-09 10:49:58', '2026-05-09 10:49:58', '', 119, 'http://localhost/my_site/?post_type=acf-field&p=121', 1, 'acf-field', '', 0),
(122, 1, '2026-05-09 10:50:57', '2026-05-09 10:50:57', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:10:\"uploadedTo\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'latest_news_background', 'latest_news_background', 'publish', 'closed', 'closed', '', 'field_69ff1173c4989', '', '', '2026-05-09 11:12:25', '2026-05-09 11:12:25', '', 119, 'http://localhost/my_site/?post_type=acf-field&#038;p=122', 2, 'acf-field', '', 0),
(124, 1, '2026-05-09 10:57:25', '2026-05-09 10:57:25', '', 'প্রফেশনাল ওয়েব ও সফটওয়্যার ডেভেলপমেন্ট', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-16 10:42:30', '2026-05-16 10:42:30', '', 0, 'http://localhost/my_site/?post_type=latest_news&#038;p=124', 0, 'latest_news', '', 0),
(125, 1, '2026-05-09 10:57:18', '2026-05-09 10:57:18', '', 'Team Photo Work and Collaboration Corporate Canva Banner', '', 'inherit', 'open', 'closed', '', 'team-photo-work-and-collaboration-corporate-canva-banner', '', '', '2026-05-09 10:57:18', '2026-05-09 10:57:18', '', 124, 'http://localhost/my_site/wp-content/uploads/2026/05/Team-Photo-Work-and-Collaboration-Corporate-Canva-Banner.jpg', 0, 'attachment', 'image/jpeg', 0),
(126, 1, '2026-05-09 11:43:21', '2026-05-09 11:43:21', '', 'Gemini_Generated_Image_aqkat5aqkat5aqka', '', 'inherit', 'open', 'closed', '', 'gemini_generated_image_aqkat5aqkat5aqka', '', '', '2026-05-09 11:43:21', '2026-05-09 11:43:21', '', 124, 'http://localhost/my_site/wp-content/uploads/2026/05/Gemini_Generated_Image_aqkat5aqkat5aqka.png', 0, 'attachment', 'image/png', 0),
(128, 1, '2026-05-09 12:04:33', '2026-05-09 12:04:33', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:15:\"latest_deatials\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Latest Deatails', 'latest-deatails', 'publish', 'closed', 'closed', '', 'group_69ff225364ca9', '', '', '2026-05-09 12:17:27', '2026-05-09 12:17:27', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=128', 0, 'acf-field-group', '', 0);
INSERT INTO `wp_posts` (`ID`, `post_author`, `post_date`, `post_date_gmt`, `post_content`, `post_title`, `post_excerpt`, `post_status`, `comment_status`, `ping_status`, `post_password`, `post_name`, `to_ping`, `pinged`, `post_modified`, `post_modified_gmt`, `post_content_filtered`, `post_parent`, `guid`, `menu_order`, `post_type`, `post_mime_type`, `comment_count`) VALUES
(129, 1, '2026-05-09 12:04:33', '2026-05-09 12:04:33', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:3:\"all\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'latest_deatails_img', 'latest_deatails_img', 'publish', 'closed', 'closed', '', 'field_69ff22542786c', '', '', '2026-05-09 12:04:33', '2026-05-09 12:04:33', '', 128, 'http://localhost/my_site/?post_type=acf-field&p=129', 0, 'acf-field', '', 0),
(130, 1, '2026-05-09 12:05:46', '2026-05-09 12:05:46', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'latest_desgin', 'latest_desgin', 'publish', 'closed', 'closed', '', 'field_69ff22dd8ca5c', '', '', '2026-05-09 12:05:46', '2026-05-09 12:05:46', '', 128, 'http://localhost/my_site/?post_type=acf-field&p=130', 1, 'acf-field', '', 0),
(131, 1, '2026-05-09 12:07:02', '2026-05-09 12:07:02', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'latest_ua_ux', 'latest_ua_ux', 'publish', 'closed', 'closed', '', 'field_69ff234641573', '', '', '2026-05-09 12:07:46', '2026-05-09 12:07:46', '', 128, 'http://localhost/my_site/?post_type=acf-field&#038;p=131', 3, 'acf-field', '', 0),
(132, 1, '2026-05-09 12:07:45', '2026-05-09 12:07:45', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'latest_url', 'latest_url', 'publish', 'closed', 'closed', '', 'field_69ff236fb418b', '', '', '2026-05-09 12:11:10', '2026-05-09 12:11:10', '', 128, 'http://localhost/my_site/?post_type=acf-field&#038;p=132', 2, 'acf-field', '', 0),
(133, 1, '2026-05-09 12:08:22', '2026-05-09 12:08:22', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'latest_ua_ux_url', 'latest_ua_ux_url', 'publish', 'closed', 'closed', '', 'field_69ff2395c4c58', '', '', '2026-05-09 12:11:24', '2026-05-09 12:11:24', '', 128, 'http://localhost/my_site/?post_type=acf-field&#038;p=133', 4, 'acf-field', '', 0),
(134, 1, '2026-05-09 12:09:04', '2026-05-09 12:09:04', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'latest_admin', 'latest_admin', 'publish', 'closed', 'closed', '', 'field_69ff23c01db15', '', '', '2026-05-09 12:09:04', '2026-05-09 12:09:04', '', 128, 'http://localhost/my_site/?post_type=acf-field&p=134', 5, 'acf-field', '', 0),
(135, 1, '2026-05-09 12:10:58', '2026-05-09 12:10:58', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'latest_admin_url', 'latest_admin_url', 'publish', 'closed', 'closed', '', 'field_69ff241f31366', '', '', '2026-05-09 12:10:58', '2026-05-09 12:10:58', '', 128, 'http://localhost/my_site/?post_type=acf-field&p=135', 6, 'acf-field', '', 0),
(136, 1, '2026-05-09 12:15:49', '2026-05-09 12:15:49', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:8:\"textarea\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:4:\"rows\";s:0:\"\";s:11:\"placeholder\";s:0:\"\";s:9:\"new_lines\";s:0:\"\";}', 'latest_paragap', 'latest_paragap', 'publish', 'closed', 'closed', '', 'field_69ff249fcb55d', '', '', '2026-05-09 12:15:49', '2026-05-09 12:15:49', '', 128, 'http://localhost/my_site/?post_type=acf-field&p=136', 7, 'acf-field', '', 0),
(137, 1, '2026-05-09 12:16:44', '2026-05-09 12:16:44', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'latest_btn_text', 'latest_btn_text', 'publish', 'closed', 'closed', '', 'field_69ff258abfd1c', '', '', '2026-05-09 12:16:44', '2026-05-09 12:16:44', '', 128, 'http://localhost/my_site/?post_type=acf-field&p=137', 8, 'acf-field', '', 0),
(138, 1, '2026-05-09 12:17:27', '2026-05-09 12:17:27', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'latest_btn_url', 'latest_btn_url', 'publish', 'closed', 'closed', '', 'field_69ff25b063b6b', '', '', '2026-05-09 12:17:27', '2026-05-09 12:17:27', '', 128, 'http://localhost/my_site/?post_type=acf-field&p=138', 9, 'acf-field', '', 0),
(139, 1, '2026-05-09 13:01:31', '2026-05-09 13:01:31', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-16 11:48:58', '2026-05-16 11:48:58', '', 0, 'http://localhost/my_site/?post_type=latest_deatials&#038;p=139', 0, 'latest_deatials', '', 0),
(140, 1, '2026-05-09 12:59:00', '2026-05-09 12:59:00', '', 'Gemini_Generated_Image_6xv6wn6xv6wn6xv6', '', 'inherit', 'open', 'closed', '', 'gemini_generated_image_6xv6wn6xv6wn6xv6', '', '', '2026-05-09 12:59:00', '2026-05-09 12:59:00', '', 139, 'http://localhost/my_site/wp-content/uploads/2026/05/Gemini_Generated_Image_6xv6wn6xv6wn6xv6.png', 0, 'attachment', 'image/png', 0),
(141, 1, '2026-05-09 12:59:01', '2026-05-09 12:59:01', '', 'Gemini_Generated_Image_ou5b63ou5b63ou5b', '', 'inherit', 'open', 'closed', '', 'gemini_generated_image_ou5b63ou5b63ou5b', '', '', '2026-05-09 12:59:01', '2026-05-09 12:59:01', '', 139, 'http://localhost/my_site/wp-content/uploads/2026/05/Gemini_Generated_Image_ou5b63ou5b63ou5b.png', 0, 'attachment', 'image/png', 0),
(142, 1, '2026-05-09 12:59:02', '2026-05-09 12:59:02', '', 'Gemini_Generated_Image_q2k5w8q2k5w8q2k5', '', 'inherit', 'open', 'closed', '', 'gemini_generated_image_q2k5w8q2k5w8q2k5', '', '', '2026-05-09 12:59:02', '2026-05-09 12:59:02', '', 139, 'http://localhost/my_site/wp-content/uploads/2026/05/Gemini_Generated_Image_q2k5w8q2k5w8q2k5.png', 0, 'attachment', 'image/png', 0),
(143, 1, '2026-05-09 13:02:27', '2026-05-09 13:02:27', '', 'ক্রিয়েটিভ গ্রাফিক্স ও ইউজার ইন্টারফেস (UI) ডিজাইন', '', 'publish', 'closed', 'closed', '', 'auto-draft-2', '', '', '2026-05-16 11:38:35', '2026-05-16 11:38:35', '', 0, 'http://localhost/my_site/?post_type=latest_deatials&#038;p=143', 0, 'latest_deatials', '', 0),
(144, 1, '2026-05-09 13:03:07', '2026-05-09 13:03:07', '', 'কোডিং ও টেকনিক্যাল সলিউশন', '', 'publish', 'closed', 'closed', '', 'auto-draft-3', '', '', '2026-05-16 11:29:47', '2026-05-16 11:29:47', '', 0, 'http://localhost/my_site/?post_type=latest_deatials&#038;p=144', 0, 'latest_deatials', '', 0),
(145, 1, '2026-05-09 13:49:21', '2026-05-09 13:49:21', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:15:\"footer_deatials\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Lastes Footer Section', 'lastes-footer-section', 'publish', 'closed', 'closed', '', 'group_69ff3b1c27a9b', '', '', '2026-05-13 12:07:24', '2026-05-13 12:07:24', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=145', 0, 'acf-field-group', '', 0),
(146, 1, '2026-05-09 13:49:21', '2026-05-09 13:49:21', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'lastes_footer_sub_title', 'lastes_footer_sub_title', 'publish', 'closed', 'closed', '', 'field_69ff3b1c775dd', '', '', '2026-05-09 13:49:21', '2026-05-09 13:49:21', '', 145, 'http://localhost/my_site/?post_type=acf-field&p=146', 0, 'acf-field', '', 0),
(147, 1, '2026-05-09 13:50:29', '2026-05-09 13:50:29', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:8:\"textarea\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:4:\"rows\";s:0:\"\";s:11:\"placeholder\";s:0:\"\";s:9:\"new_lines\";s:0:\"\";}', 'lastes_footer_paragahp', 'lastes_footer_paragahp', 'publish', 'closed', 'closed', '', 'field_69ff3b648056a', '', '', '2026-05-09 13:50:29', '2026-05-09 13:50:29', '', 145, 'http://localhost/my_site/?post_type=acf-field&p=147', 1, 'acf-field', '', 0),
(148, 1, '2026-05-09 13:51:04', '2026-05-09 13:51:04', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'lastes_footer_btn_text', 'lastes_footer_btn_text', 'publish', 'closed', 'closed', '', 'field_69ff3ba9d5061', '', '', '2026-05-09 13:51:04', '2026-05-09 13:51:04', '', 145, 'http://localhost/my_site/?post_type=acf-field&p=148', 2, 'acf-field', '', 0),
(149, 1, '2026-05-09 13:51:42', '2026-05-09 13:51:42', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'lastes_footer_btn_link', 'lastes_footer_btn_link', 'publish', 'closed', 'closed', '', 'field_69ff3bcb126b7', '', '', '2026-05-09 13:51:42', '2026-05-09 13:51:42', '', 145, 'http://localhost/my_site/?post_type=acf-field&p=149', 3, 'acf-field', '', 0),
(150, 1, '2026-05-09 13:53:30', '2026-05-09 13:53:30', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-16 12:01:19', '2026-05-16 12:01:19', '', 0, 'http://localhost/my_site/?post_type=footer_deatials&#038;p=150', 0, 'footer_deatials', '', 0),
(151, 1, '2026-05-10 06:42:08', '2026-05-10 06:42:08', '<!-- wp:list -->\n<ul class=\"wp-block-list\"></ul>\n<!-- /wp:list -->\n\n<!-- wp:paragraph -->\n<p></p>\n<!-- /wp:paragraph -->', 'Terms &amp; Conditions', '', 'publish', 'closed', 'closed', '', 'company', '', '', '2026-05-10 07:15:11', '2026-05-10 07:15:11', '', 0, 'http://localhost/my_site/?page_id=151', 0, 'page', '', 0),
(152, 1, '2026-05-10 06:42:08', '2026-05-10 06:42:08', '<!-- wp:list -->\n<ul class=\"wp-block-list\"><!-- wp:list-item -->\n<li><a href=\"http://localhost/my_site/#\">Terms &amp; Conditions</a></li>\n<!-- /wp:list-item -->\n\n<!-- wp:list-item -->\n<li><a href=\"http://localhost/my_site/#\">Privacy Policy</a></li>\n<!-- /wp:list-item -->\n\n<!-- wp:list-item -->\n<li><a href=\"http://localhost/my_site/#\">Support</a></li>\n<!-- /wp:list-item -->\n\n<!-- wp:list-item -->\n<li><a href=\"http://localhost/my_site/#\">FAQ</a></li>\n<!-- /wp:list-item --></ul>\n<!-- /wp:list -->', 'Company', '', 'inherit', 'closed', 'closed', '', '151-revision-v1', '', '', '2026-05-10 06:42:08', '2026-05-10 06:42:08', '', 151, 'http://localhost/my_site/?p=152', 0, 'revision', '', 0),
(153, 1, '2026-05-10 06:56:51', '0000-00-00 00:00:00', ' ', '', '', 'draft', 'closed', 'closed', '', '', '', '', '2026-05-10 06:56:51', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?p=153', 1, 'nav_menu_item', '', 0),
(154, 1, '2026-05-10 06:56:52', '0000-00-00 00:00:00', ' ', '', '', 'draft', 'closed', 'closed', '', '', '', '', '2026-05-10 06:56:52', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?p=154', 1, 'nav_menu_item', '', 0),
(155, 1, '2026-05-10 06:56:53', '0000-00-00 00:00:00', ' ', '', '', 'draft', 'closed', 'closed', '', '', '', '', '2026-05-10 06:56:53', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?p=155', 1, 'nav_menu_item', '', 0),
(156, 1, '2026-05-10 06:56:53', '0000-00-00 00:00:00', ' ', '', '', 'draft', 'closed', 'closed', '', '', '', '', '2026-05-10 06:56:53', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?p=156', 1, 'nav_menu_item', '', 0),
(157, 1, '2026-05-10 06:56:54', '0000-00-00 00:00:00', ' ', '', '', 'draft', 'closed', 'closed', '', '', '', '', '2026-05-10 06:56:54', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?p=157', 1, 'nav_menu_item', '', 0),
(158, 1, '2026-05-10 06:56:55', '0000-00-00 00:00:00', ' ', '', '', 'draft', 'closed', 'closed', '', '', '', '', '2026-05-10 06:56:55', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?p=158', 1, 'nav_menu_item', '', 0),
(159, 1, '2026-05-10 07:00:37', '2026-05-10 06:59:26', ' ', '', '', 'publish', 'closed', 'closed', '', '159', '', '', '2026-05-10 07:00:37', '2026-05-10 07:00:37', '', 0, 'http://localhost/my_site/?p=159', 6, 'nav_menu_item', '', 0),
(160, 1, '2026-05-10 07:00:37', '2026-05-10 06:59:26', ' ', '', '', 'publish', 'closed', 'closed', '', '160', '', '', '2026-05-10 07:00:37', '2026-05-10 07:00:37', '', 0, 'http://localhost/my_site/?p=160', 5, 'nav_menu_item', '', 0),
(161, 1, '2026-05-10 07:00:37', '2026-05-10 06:59:25', ' ', '', '', 'publish', 'closed', 'closed', '', '161', '', '', '2026-05-10 07:00:37', '2026-05-10 07:00:37', '', 0, 'http://localhost/my_site/?p=161', 4, 'nav_menu_item', '', 0),
(162, 1, '2026-05-10 07:00:36', '2026-05-10 06:59:25', ' ', '', '', 'publish', 'closed', 'closed', '', '162', '', '', '2026-05-10 07:00:36', '2026-05-10 07:00:36', '', 0, 'http://localhost/my_site/?p=162', 3, 'nav_menu_item', '', 0),
(163, 1, '2026-05-10 07:00:36', '2026-05-10 06:59:25', ' ', '', '', 'publish', 'closed', 'closed', '', '163', '', '', '2026-05-10 07:00:36', '2026-05-10 07:00:36', '', 0, 'http://localhost/my_site/?p=163', 2, 'nav_menu_item', '', 0),
(164, 1, '2026-05-10 07:00:36', '2026-05-10 06:59:24', ' ', '', '', 'publish', 'closed', 'closed', '', '164', '', '', '2026-05-10 07:00:36', '2026-05-10 07:00:36', '', 0, 'http://localhost/my_site/?p=164', 1, 'nav_menu_item', '', 0),
(165, 1, '2026-05-10 07:13:20', '2026-05-10 07:13:20', '<!-- wp:list -->\n<ul class=\"wp-block-list\"><!-- wp:list-item -->\n<li><a href=\"http://localhost/my_site/#\">Terms &amp; Conditions</a></li>\n<!-- /wp:list-item -->\n\n<!-- wp:list-item -->\n<li><a href=\"http://localhost/my_site/#\">Privacy Policy</a></li>\n<!-- /wp:list-item -->\n\n<!-- wp:list-item -->\n<li><a href=\"http://localhost/my_site/#\">Support</a></li>\n<!-- /wp:list-item -->\n\n<!-- wp:list-item -->\n<li><a href=\"http://localhost/my_site/#\">FAQ</a></li>\n<!-- /wp:list-item --></ul>\n<!-- /wp:list -->\n\n<!-- wp:paragraph -->\n<p></p>\n<!-- /wp:paragraph -->', 'Company', '', 'inherit', 'closed', 'closed', '', '151-revision-v1', '', '', '2026-05-10 07:13:20', '2026-05-10 07:13:20', '', 151, 'http://localhost/my_site/?p=165', 0, 'revision', '', 0),
(166, 1, '2026-05-10 07:15:11', '2026-05-10 07:15:11', '<!-- wp:list -->\n<ul class=\"wp-block-list\"></ul>\n<!-- /wp:list -->\n\n<!-- wp:paragraph -->\n<p></p>\n<!-- /wp:paragraph -->', 'Terms &amp; Conditions', '', 'inherit', 'closed', 'closed', '', '151-revision-v1', '', '', '2026-05-10 07:15:11', '2026-05-10 07:15:11', '', 151, 'http://localhost/my_site/?p=166', 0, 'revision', '', 0),
(167, 1, '2026-05-10 07:16:24', '2026-05-10 07:16:24', '', 'Privacy Policy', '', 'publish', 'closed', 'closed', '', 'privacy-policy-2', '', '', '2026-05-10 07:16:24', '2026-05-10 07:16:24', '', 0, 'http://localhost/my_site/?page_id=167', 0, 'page', '', 0),
(168, 1, '2026-05-10 07:16:24', '2026-05-10 07:16:24', '', 'Privacy Policy', '', 'inherit', 'closed', 'closed', '', '167-revision-v1', '', '', '2026-05-10 07:16:24', '2026-05-10 07:16:24', '', 167, 'http://localhost/my_site/?p=168', 0, 'revision', '', 0),
(169, 1, '2026-05-10 07:16:44', '2026-05-10 07:16:44', '', 'Support', '', 'publish', 'closed', 'closed', '', 'support', '', '', '2026-05-10 07:16:44', '2026-05-10 07:16:44', '', 0, 'http://localhost/my_site/?page_id=169', 0, 'page', '', 0),
(170, 1, '2026-05-10 07:16:44', '2026-05-10 07:16:44', '', 'Support', '', 'inherit', 'closed', 'closed', '', '169-revision-v1', '', '', '2026-05-10 07:16:44', '2026-05-10 07:16:44', '', 169, 'http://localhost/my_site/?p=170', 0, 'revision', '', 0),
(171, 1, '2026-05-10 07:17:04', '2026-05-10 07:17:04', '', 'FAQ', '', 'publish', 'closed', 'closed', '', 'faq', '', '', '2026-05-10 07:17:04', '2026-05-10 07:17:04', '', 0, 'http://localhost/my_site/?page_id=171', 0, 'page', '', 0),
(172, 1, '2026-05-10 07:17:04', '2026-05-10 07:17:04', '', 'FAQ', '', 'inherit', 'closed', 'closed', '', '171-revision-v1', '', '', '2026-05-10 07:17:04', '2026-05-10 07:17:04', '', 171, 'http://localhost/my_site/?p=172', 0, 'revision', '', 0),
(173, 1, '2026-05-10 07:18:56', '2026-05-10 07:17:37', ' ', '', '', 'publish', 'closed', 'closed', '', '173', '', '', '2026-05-10 07:18:56', '2026-05-10 07:18:56', '', 0, 'http://localhost/my_site/?p=173', 4, 'nav_menu_item', '', 0),
(174, 1, '2026-05-10 07:18:56', '2026-05-10 07:17:37', ' ', '', '', 'publish', 'closed', 'closed', '', '174', '', '', '2026-05-10 07:18:56', '2026-05-10 07:18:56', '', 0, 'http://localhost/my_site/?p=174', 3, 'nav_menu_item', '', 0),
(175, 1, '2026-05-10 07:18:56', '2026-05-10 07:17:38', ' ', '', '', 'publish', 'closed', 'closed', '', '175', '', '', '2026-05-10 07:18:56', '2026-05-10 07:18:56', '', 0, 'http://localhost/my_site/?p=175', 2, 'nav_menu_item', '', 0),
(176, 1, '2026-05-10 07:18:56', '2026-05-10 07:17:38', ' ', '', '', 'publish', 'closed', 'closed', '', '176', '', '', '2026-05-10 07:18:56', '2026-05-10 07:18:56', '', 0, 'http://localhost/my_site/?p=176', 1, 'nav_menu_item', '', 0),
(177, 1, '2026-05-11 12:51:55', '2026-05-10 07:20:46', ' ', '', '', 'publish', 'closed', 'closed', '', '177', '', '', '2026-05-11 12:51:55', '2026-05-11 12:51:55', '', 0, 'http://localhost/my_site/?p=177', 6, 'nav_menu_item', '', 0),
(178, 1, '2026-05-11 12:51:55', '2026-05-10 07:20:47', ' ', '', '', 'publish', 'closed', 'closed', '', '178', '', '', '2026-05-11 12:51:55', '2026-05-11 12:51:55', '', 0, 'http://localhost/my_site/?p=178', 5, 'nav_menu_item', '', 0),
(179, 1, '2026-05-11 12:51:55', '2026-05-10 07:20:47', ' ', '', '', 'publish', 'closed', 'closed', '', '179', '', '', '2026-05-11 12:51:55', '2026-05-11 12:51:55', '', 0, 'http://localhost/my_site/?p=179', 4, 'nav_menu_item', '', 0),
(180, 1, '2026-05-11 12:51:55', '2026-05-10 07:20:48', ' ', '', '', 'publish', 'closed', 'closed', '', '180', '', '', '2026-05-11 12:51:55', '2026-05-11 12:51:55', '', 0, 'http://localhost/my_site/?p=180', 3, 'nav_menu_item', '', 0),
(181, 1, '2026-05-11 12:51:55', '2026-05-10 07:20:48', ' ', '', '', 'publish', 'closed', 'closed', '', '181', '', '', '2026-05-11 12:51:55', '2026-05-11 12:51:55', '', 0, 'http://localhost/my_site/?p=181', 2, 'nav_menu_item', '', 0),
(182, 1, '2026-05-11 12:51:55', '2026-05-10 07:20:48', ' ', '', '', 'publish', 'closed', 'closed', '', '182', '', '', '2026-05-11 12:51:55', '2026-05-11 12:51:55', '', 0, 'http://localhost/my_site/?p=182', 1, 'nav_menu_item', '', 0),
(183, 1, '2026-05-10 12:05:23', '2026-05-10 12:05:23', '', '20260510_175238', '', 'inherit', 'open', 'closed', '', '20260510_175238', '', '', '2026-05-10 12:05:23', '2026-05-10 12:05:23', '', 0, 'http://localhost/my_site/wp-content/uploads/2026/05/20260510_175238.png', 0, 'attachment', 'image/png', 0),
(184, 1, '2026-05-10 12:05:47', '2026-05-10 12:05:47', '{\n    \"site::custom_logo\": {\n        \"value\": 183,\n        \"type\": \"theme_mod\",\n        \"user_id\": 1,\n        \"date_modified_gmt\": \"2026-05-10 12:05:47\"\n    }\n}', '', '', 'trash', 'closed', 'closed', '', '295f835c-388c-4238-976e-34d92942ffe5', '', '', '2026-05-10 12:05:47', '2026-05-10 12:05:47', '', 0, 'http://localhost/my_site/?p=184', 0, 'customize_changeset', '', 0),
(185, 1, '2026-05-10 12:40:49', '2026-05-10 12:40:49', '{\n    \"site::custom_logo\": {\n        \"value\": \"\",\n        \"type\": \"theme_mod\",\n        \"user_id\": 1,\n        \"date_modified_gmt\": \"2026-05-10 12:40:49\"\n    }\n}', '', '', 'trash', 'closed', 'closed', '', '37e9e1f0-69e5-48ac-aa42-528fea61f43c', '', '', '2026-05-10 12:40:49', '2026-05-10 12:40:49', '', 0, 'http://localhost/my_site/?p=185', 0, 'customize_changeset', '', 0),
(186, 1, '2026-05-10 14:00:30', '2026-05-10 14:00:30', '', 'WhatsApp Image 2026-05-08 at 11.05.45', '', 'inherit', 'open', 'closed', '', 'whatsapp-image-2026-05-08-at-11-05-45-2', '', '', '2026-05-10 14:00:30', '2026-05-10 14:00:30', '', 50, 'http://localhost/my_site/wp-content/uploads/2026/05/WhatsApp-Image-2026-05-08-at-11.05.45-1.jpeg', 0, 'attachment', 'image/jpeg', 0),
(187, 1, '2026-05-10 14:05:33', '2026-05-10 14:05:33', '', 'Team Photo Work and Collaboration Corporate Canva Banner', '', 'inherit', 'open', 'closed', '', 'team-photo-work-and-collaboration-corporate-canva-banner-2', '', '', '2026-05-10 14:05:33', '2026-05-10 14:05:33', '', 50, 'http://localhost/my_site/wp-content/uploads/2026/05/Team-Photo-Work-and-Collaboration-Corporate-Canva-Banner-1.jpg', 0, 'attachment', 'image/jpeg', 0),
(188, 1, '2026-05-11 03:59:47', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-11 03:59:47', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=footer_deatials&p=188', 0, 'footer_deatials', '', 0),
(189, 1, '2026-05-11 04:07:09', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-11 04:07:09', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=footer_contuct&p=189', 0, 'footer_contuct', '', 0),
(190, 1, '2026-05-11 04:08:38', '2026-05-11 04:08:38', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:14:\"footer_contuct\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Footer Contact', 'footer-contact', 'publish', 'closed', 'closed', '', 'group_6a0155f333301', '', '', '2026-05-11 04:10:36', '2026-05-11 04:10:36', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=190', 0, 'acf-field-group', '', 0),
(191, 1, '2026-05-11 04:08:38', '2026-05-11 04:08:38', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'text_title', 'text_title', 'publish', 'closed', 'closed', '', 'field_6a0155f403c45', '', '', '2026-05-11 04:08:38', '2026-05-11 04:08:38', '', 190, 'http://localhost/my_site/?post_type=acf-field&p=191', 0, 'acf-field', '', 0),
(192, 1, '2026-05-11 04:09:15', '2026-05-11 04:09:15', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'text_addreass', 'text_addreass', 'publish', 'closed', 'closed', '', 'field_6a015649b2bac', '', '', '2026-05-11 04:09:15', '2026-05-11 04:09:15', '', 190, 'http://localhost/my_site/?post_type=acf-field&p=192', 1, 'acf-field', '', 0),
(193, 1, '2026-05-11 04:09:40', '2026-05-11 04:09:40', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'text_mobail', 'text_mobail', 'publish', 'closed', 'closed', '', 'field_6a01566ea7c86', '', '', '2026-05-11 04:09:40', '2026-05-11 04:09:40', '', 190, 'http://localhost/my_site/?post_type=acf-field&p=193', 2, 'acf-field', '', 0),
(194, 1, '2026-05-11 04:10:32', '2026-05-11 04:10:32', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'text_mobail_numbare', 'text_mobail_numbare', 'publish', 'closed', 'closed', '', 'field_6a01569d61dc5', '', '', '2026-05-11 04:10:32', '2026-05-11 04:10:32', '', 190, 'http://localhost/my_site/?post_type=acf-field&p=194', 3, 'acf-field', '', 0),
(195, 1, '2026-05-11 04:23:29', '2026-05-11 04:23:29', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-11 04:23:29', '2026-05-11 04:23:29', '', 0, 'http://localhost/my_site/?post_type=footer_contuct&#038;p=195', 0, 'footer_contuct', '', 0),
(196, 1, '2026-05-11 05:23:42', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-11 05:23:42', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=footer_copyright&p=196', 0, 'footer_copyright', '', 0),
(197, 1, '2026-05-11 05:25:10', '2026-05-11 05:25:10', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:16:\"footer_copyright\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Footer Copyright', 'footer-copyright', 'publish', 'closed', 'closed', '', 'group_6a0167ea90ca2', '', '', '2026-05-11 08:56:40', '2026-05-11 08:56:40', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=197', 0, 'acf-field-group', '', 0),
(198, 1, '2026-05-11 05:25:10', '2026-05-11 05:25:10', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'copyright_name', 'copyright_name', 'publish', 'closed', 'closed', '', 'field_6a0167eb0d772', '', '', '2026-05-11 05:25:10', '2026-05-11 05:25:10', '', 197, 'http://localhost/my_site/?post_type=acf-field&p=198', 0, 'acf-field', '', 0),
(199, 1, '2026-05-11 05:26:14', '2026-05-11 05:26:14', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'facbook_icon', 'facbook_icon', 'publish', 'closed', 'closed', '', 'field_6a016839e5d20', '', '', '2026-05-11 05:26:14', '2026-05-11 05:26:14', '', 197, 'http://localhost/my_site/?post_type=acf-field&p=199', 1, 'acf-field', '', 0),
(200, 1, '2026-05-11 05:26:47', '2026-05-11 05:26:47', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'facebook_url', 'facebook_url', 'publish', 'closed', 'closed', '', 'field_6a0168784c252', '', '', '2026-05-11 05:26:47', '2026-05-11 05:26:47', '', 197, 'http://localhost/my_site/?post_type=acf-field&p=200', 2, 'acf-field', '', 0),
(201, 1, '2026-05-11 05:27:42', '2026-05-11 05:27:42', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'youtube_icon', 'youtube_icon', 'publish', 'closed', 'closed', '', 'field_6a0168a1fc8db', '', '', '2026-05-11 05:27:42', '2026-05-11 05:27:42', '', 197, 'http://localhost/my_site/?post_type=acf-field&p=201', 3, 'acf-field', '', 0),
(202, 1, '2026-05-11 05:28:13', '2026-05-11 05:28:13', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'youtube_link', 'youtube_link', 'publish', 'closed', 'closed', '', 'field_6a0168d0dd724', '', '', '2026-05-11 05:28:13', '2026-05-11 05:28:13', '', 197, 'http://localhost/my_site/?post_type=acf-field&p=202', 4, 'acf-field', '', 0),
(203, 1, '2026-05-11 05:29:07', '2026-05-11 05:29:07', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'google_icon', 'google_icon', 'publish', 'closed', 'closed', '', 'field_6a01690fc7acd', '', '', '2026-05-11 05:29:07', '2026-05-11 05:29:07', '', 197, 'http://localhost/my_site/?post_type=acf-field&p=203', 5, 'acf-field', '', 0),
(204, 1, '2026-05-11 05:29:31', '2026-05-11 05:29:31', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'google_link', 'google_link', 'publish', 'closed', 'closed', '', 'field_6a0169260a0ae', '', '', '2026-05-11 05:29:31', '2026-05-11 05:29:31', '', 197, 'http://localhost/my_site/?post_type=acf-field&p=204', 6, 'acf-field', '', 0),
(205, 1, '2026-05-11 05:30:01', '2026-05-11 05:30:01', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'linkdin_icon', 'linkdin_icon', 'publish', 'closed', 'closed', '', 'field_6a0169412f8d2', '', '', '2026-05-11 05:30:01', '2026-05-11 05:30:01', '', 197, 'http://localhost/my_site/?post_type=acf-field&p=205', 7, 'acf-field', '', 0),
(206, 1, '2026-05-11 05:30:21', '2026-05-11 05:30:21', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'linkdin_url', 'linkdin_url', 'publish', 'closed', 'closed', '', 'field_6a01695c967e8', '', '', '2026-05-11 05:30:21', '2026-05-11 05:30:21', '', 197, 'http://localhost/my_site/?post_type=acf-field&p=206', 8, 'acf-field', '', 0),
(207, 1, '2026-05-11 05:33:52', '2026-05-11 05:33:52', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-11 07:01:24', '2026-05-11 07:01:24', '', 0, 'http://localhost/my_site/?post_type=footer_copyright&#038;p=207', 0, 'footer_copyright', '', 0),
(208, 1, '2026-05-11 08:47:40', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'open', 'open', '', '', '', '', '2026-05-11 08:47:40', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?p=208', 0, 'post', '', 0),
(209, 1, '2026-05-11 08:51:56', '2026-05-11 08:51:56', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:7:\"top_bar\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Top Bar', 'top-bar', 'publish', 'closed', 'closed', '', 'group_6a0197bfcca13', '', '', '2026-05-11 10:20:30', '2026-05-11 10:20:30', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=209', 0, 'acf-field-group', '', 0),
(210, 1, '2026-05-11 08:51:56', '2026-05-11 08:51:56', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'top_bar_facebook', 'top_bar_facebook', 'publish', 'closed', 'closed', '', 'field_6a0197c1c2ccf', '', '', '2026-05-11 08:51:56', '2026-05-11 08:51:56', '', 209, 'http://localhost/my_site/?post_type=acf-field&p=210', 0, 'acf-field', '', 0),
(211, 1, '2026-05-11 08:52:40', '2026-05-11 08:52:40', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'top_bar_facebook_url', 'top_bar_facebook_url', 'publish', 'closed', 'closed', '', 'field_6a0198b3b7d50', '', '', '2026-05-11 08:52:40', '2026-05-11 08:52:40', '', 209, 'http://localhost/my_site/?post_type=acf-field&p=211', 1, 'acf-field', '', 0),
(212, 1, '2026-05-11 08:53:07', '2026-05-11 08:53:07', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'top_bar_youtube', 'top_bar_youtube', 'publish', 'closed', 'closed', '', 'field_6a0198dbb01bd', '', '', '2026-05-11 08:53:07', '2026-05-11 08:53:07', '', 209, 'http://localhost/my_site/?post_type=acf-field&p=212', 2, 'acf-field', '', 0),
(213, 1, '2026-05-11 08:53:58', '2026-05-11 08:53:58', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'top_bar_youtube_url', 'top_bar_youtube_url', 'publish', 'closed', 'closed', '', 'field_6a0198f6ab2b9', '', '', '2026-05-11 08:53:58', '2026-05-11 08:53:58', '', 209, 'http://localhost/my_site/?post_type=acf-field&p=213', 3, 'acf-field', '', 0),
(214, 1, '2026-05-11 08:54:30', '2026-05-11 08:54:30', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'top_bar_google', 'top_bar_google', 'publish', 'closed', 'closed', '', 'field_6a01992d195f2', '', '', '2026-05-11 08:54:30', '2026-05-11 08:54:30', '', 209, 'http://localhost/my_site/?post_type=acf-field&p=214', 4, 'acf-field', '', 0),
(215, 1, '2026-05-11 08:55:07', '2026-05-11 08:55:07', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'top_bar_google_url', 'top_bar_google_url', 'publish', 'closed', 'closed', '', 'field_6a01994839436', '', '', '2026-05-11 10:08:23', '2026-05-11 10:08:23', '', 209, 'http://localhost/my_site/?post_type=acf-field&#038;p=215', 5, 'acf-field', '', 0),
(216, 1, '2026-05-11 08:56:09', '2026-05-11 08:56:09', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Top_bar_welcome', 'top_bar_welcome', 'publish', 'closed', 'closed', '', 'field_6a0199957a3a2', '', '', '2026-05-11 08:56:09', '2026-05-11 08:56:09', '', 197, 'http://localhost/my_site/?post_type=acf-field&p=216', 9, 'acf-field', '', 0),
(217, 1, '2026-05-11 08:56:39', '2026-05-11 08:56:39', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'top_bar_mobail_number', 'top_bar_mobail_number', 'publish', 'closed', 'closed', '', 'field_6a0199ad18150', '', '', '2026-05-11 08:56:39', '2026-05-11 08:56:39', '', 197, 'http://localhost/my_site/?post_type=acf-field&p=217', 10, 'acf-field', '', 0),
(222, 1, '2026-05-11 09:18:28', '2026-05-11 09:18:28', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-11 10:50:11', '2026-05-11 10:50:11', '', 0, 'http://localhost/my_site/?post_type=top_bar&#038;p=222', 0, 'top_bar', '', 0),
(223, 1, '2026-05-11 10:21:27', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-11 10:21:27', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=top_bar&p=223', 0, 'top_bar', '', 0),
(224, 1, '2026-05-11 10:48:42', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-11 10:48:42', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=top_bar&p=224', 0, 'top_bar', '', 0),
(225, 1, '2026-05-11 10:49:17', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-11 10:49:17', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=footer_copyright&p=225', 0, 'footer_copyright', '', 0),
(226, 1, '2026-05-11 11:23:13', '2026-05-11 11:23:13', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:12:\"top_bar_text\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Top Bar Text', 'top-bar-text', 'publish', 'closed', 'closed', '', 'group_6a01bbb37f8e0', '', '', '2026-05-11 11:27:29', '2026-05-11 11:27:29', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=226', 0, 'acf-field-group', '', 0),
(227, 1, '2026-05-11 11:23:13', '2026-05-11 11:23:13', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'top_bar_text', 'top_bar_text', 'publish', 'closed', 'closed', '', 'field_6a01bbb8d17d7', '', '', '2026-05-11 11:23:13', '2026-05-11 11:23:13', '', 226, 'http://localhost/my_site/?post_type=acf-field&p=227', 0, 'acf-field', '', 0),
(228, 1, '2026-05-11 11:24:11', '2026-05-11 11:24:11', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'top_bar_mobail_number', 'top_bar_mobail_number', 'publish', 'closed', 'closed', '', 'field_6a01bc245711d', '', '', '2026-05-11 11:24:11', '2026-05-11 11:24:11', '', 226, 'http://localhost/my_site/?post_type=acf-field&p=228', 1, 'acf-field', '', 0),
(229, 1, '2026-05-11 11:24:57', '2026-05-11 11:24:57', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'top_bar_email_icon', 'top_bar_email_icon', 'publish', 'closed', 'closed', '', 'field_6a01bc6d7c2f2', '', '', '2026-05-11 11:24:57', '2026-05-11 11:24:57', '', 226, 'http://localhost/my_site/?post_type=acf-field&p=229', 2, 'acf-field', '', 0),
(230, 1, '2026-05-11 11:26:09', '2026-05-11 11:26:09', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'top_bar_emaill_adress', 'top_bar_emaill_adress', 'publish', 'closed', 'closed', '', 'field_6a01bc9184f70', '', '', '2026-05-11 11:26:09', '2026-05-11 11:26:09', '', 226, 'http://localhost/my_site/?post_type=acf-field&p=230', 3, 'acf-field', '', 0),
(231, 1, '2026-05-11 11:27:14', '2026-05-11 11:27:14', 'a:11:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"email\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'top_bar_email_link', 'top_bar_email_link', 'publish', 'closed', 'closed', '', 'field_6a01bcd7e5443', '', '', '2026-05-11 11:27:14', '2026-05-11 11:27:14', '', 226, 'http://localhost/my_site/?post_type=acf-field&p=231', 4, 'acf-field', '', 0),
(232, 1, '2026-05-11 11:27:29', '2026-05-11 11:27:29', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', '', '', 'publish', 'closed', 'closed', '', 'field_6a01bd1ca811e', '', '', '2026-05-11 11:27:29', '2026-05-11 11:27:29', '', 226, 'http://localhost/my_site/?post_type=acf-field&p=232', 5, 'acf-field', '', 0),
(233, 1, '2026-05-11 11:29:57', '2026-05-11 11:29:57', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-11 11:29:57', '2026-05-11 11:29:57', '', 0, 'http://localhost/my_site/?post_type=top_bar_text&#038;p=233', 0, 'top_bar_text', '', 0),
(234, 1, '2026-05-11 12:48:31', '2026-05-11 12:48:31', '', 'About Us', '', 'inherit', 'closed', 'closed', '', '11-revision-v1', '', '', '2026-05-11 12:48:31', '2026-05-11 12:48:31', '', 11, 'http://localhost/my_site/?p=234', 0, 'revision', '', 0),
(235, 1, '2026-05-12 07:00:49', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-12 07:00:49', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=about&p=235', 0, 'about', '', 0),
(236, 1, '2026-05-12 07:10:25', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-12 07:10:25', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=about_page&p=236', 0, 'about_page', '', 0),
(237, 1, '2026-05-12 07:12:01', '2026-05-12 07:12:01', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:10:\"about_page\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'About Page', 'about-page', 'publish', 'closed', 'closed', '', 'group_6a02d2759ec50', '', '', '2026-05-12 07:14:55', '2026-05-12 07:14:55', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=237', 0, 'acf-field-group', '', 0);
INSERT INTO `wp_posts` (`ID`, `post_author`, `post_date`, `post_date_gmt`, `post_content`, `post_title`, `post_excerpt`, `post_status`, `comment_status`, `ping_status`, `post_password`, `post_name`, `to_ping`, `pinged`, `post_modified`, `post_modified_gmt`, `post_content_filtered`, `post_parent`, `guid`, `menu_order`, `post_type`, `post_mime_type`, `comment_count`) VALUES
(238, 1, '2026-05-12 07:12:01', '2026-05-12 07:12:01', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'about_page_sub_title', 'about_page_sub_title', 'publish', 'closed', 'closed', '', 'field_6a02d2756b2e8', '', '', '2026-05-12 07:12:01', '2026-05-12 07:12:01', '', 237, 'http://localhost/my_site/?post_type=acf-field&p=238', 0, 'acf-field', '', 0),
(239, 1, '2026-05-12 07:12:31', '2026-05-12 07:12:31', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'about_page_title', 'about_page_title', 'publish', 'closed', 'closed', '', 'field_6a02d2c52be90', '', '', '2026-05-12 07:12:31', '2026-05-12 07:12:31', '', 237, 'http://localhost/my_site/?post_type=acf-field&p=239', 1, 'acf-field', '', 0),
(240, 1, '2026-05-12 07:15:52', '2026-05-12 07:15:52', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-12 13:41:02', '2026-05-12 13:41:02', '', 0, 'http://localhost/my_site/?post_type=about_page&#038;p=240', 0, 'about_page', '', 0),
(241, 1, '2026-05-12 09:14:54', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-12 09:14:54', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=what_are_section&p=241', 0, 'what_are_section', '', 0),
(242, 1, '2026-05-12 10:54:55', '2026-05-12 10:54:55', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:16:\"what_are_section\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'what are', 'what-are', 'publish', 'closed', 'closed', '', 'group_6a03064f7d317', '', '', '2026-05-12 11:01:04', '2026-05-12 11:01:04', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=242', 0, 'acf-field-group', '', 0),
(243, 1, '2026-05-12 10:52:34', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-12 10:52:34', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=what_are_section&p=243', 0, 'what_are_section', '', 0),
(244, 1, '2026-05-12 10:54:55', '2026-05-12 10:54:55', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'what_are_sub_title', 'what_are_sub_title', 'publish', 'closed', 'closed', '', 'field_6a03065382811', '', '', '2026-05-12 10:54:55', '2026-05-12 10:54:55', '', 242, 'http://localhost/my_site/?post_type=acf-field&p=244', 0, 'acf-field', '', 0),
(245, 1, '2026-05-12 10:55:34', '2026-05-12 10:55:34', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'what_are_title', 'what_are_title', 'publish', 'closed', 'closed', '', 'field_6a03070341610', '', '', '2026-05-12 10:55:34', '2026-05-12 10:55:34', '', 242, 'http://localhost/my_site/?post_type=acf-field&p=245', 1, 'acf-field', '', 0),
(246, 1, '2026-05-12 10:56:17', '2026-05-12 10:56:17', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:8:\"textarea\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:4:\"rows\";s:0:\"\";s:11:\"placeholder\";s:0:\"\";s:9:\"new_lines\";s:0:\"\";}', 'what_are_paraghp', 'what_are_paraghp', 'publish', 'closed', 'closed', '', 'field_6a03072d12fb7', '', '', '2026-05-12 10:56:17', '2026-05-12 10:56:17', '', 242, 'http://localhost/my_site/?post_type=acf-field&p=246', 2, 'acf-field', '', 0),
(247, 1, '2026-05-12 10:57:46', '2026-05-12 10:57:46', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'what_are_btn_text', 'what_are_btn_text', 'publish', 'closed', 'closed', '', 'field_6a03078bd5fb9', '', '', '2026-05-12 10:57:46', '2026-05-12 10:57:46', '', 242, 'http://localhost/my_site/?post_type=acf-field&p=247', 3, 'acf-field', '', 0),
(248, 1, '2026-05-12 10:58:12', '2026-05-12 10:58:12', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'what_are_btn_link', 'what_are_btn_link', 'publish', 'closed', 'closed', '', 'field_6a0307af58300', '', '', '2026-05-12 10:58:12', '2026-05-12 10:58:12', '', 242, 'http://localhost/my_site/?post_type=acf-field&p=248', 4, 'acf-field', '', 0),
(249, 1, '2026-05-12 10:59:11', '2026-05-12 10:59:11', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:3:\"all\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'what_are_img', 'what_are_img', 'publish', 'closed', 'closed', '', 'field_6a0307d4da984', '', '', '2026-05-12 10:59:11', '2026-05-12 10:59:11', '', 242, 'http://localhost/my_site/?post_type=acf-field&p=249', 5, 'acf-field', '', 0),
(250, 1, '2026-05-12 11:00:23', '2026-05-12 11:00:23', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'what_are_ex_number', 'what_are_ex_number', 'publish', 'closed', 'closed', '', 'field_6a03081db91d5', '', '', '2026-05-12 11:00:23', '2026-05-12 11:00:23', '', 242, 'http://localhost/my_site/?post_type=acf-field&p=250', 6, 'acf-field', '', 0),
(251, 1, '2026-05-12 11:01:03', '2026-05-12 11:01:03', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'what_are_ex_text', 'what_are_ex_text', 'publish', 'closed', 'closed', '', 'field_6a03084d2813d', '', '', '2026-05-12 11:01:03', '2026-05-12 11:01:03', '', 242, 'http://localhost/my_site/?post_type=acf-field&p=251', 7, 'acf-field', '', 0),
(252, 1, '2026-05-12 11:06:06', '2026-05-12 11:06:06', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-12 11:06:06', '2026-05-12 11:06:06', '', 0, 'http://localhost/my_site/?post_type=what_are_section&#038;p=252', 0, 'what_are_section', '', 0),
(253, 1, '2026-05-12 11:05:32', '2026-05-12 11:05:32', '', 'Gemini_Generated_Image_ef46n5ef46n5ef46', '', 'inherit', 'open', 'closed', '', 'gemini_generated_image_ef46n5ef46n5ef46', '', '', '2026-05-12 11:05:32', '2026-05-12 11:05:32', '', 252, 'http://localhost/my_site/wp-content/uploads/2026/05/Gemini_Generated_Image_ef46n5ef46n5ef46.png', 0, 'attachment', 'image/png', 0),
(254, 1, '2026-05-12 11:56:53', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-12 11:56:53', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=mission_vission&p=254', 0, 'mission_vission', '', 0),
(255, 1, '2026-05-12 11:58:41', '2026-05-12 11:58:41', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:15:\"mission_vission\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Mission & Vission', 'mission-vission', 'publish', 'closed', 'closed', '', 'group_6a031598e9861', '', '', '2026-05-12 12:00:21', '2026-05-12 12:00:21', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=255', 0, 'acf-field-group', '', 0),
(256, 1, '2026-05-12 11:58:40', '2026-05-12 11:58:40', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'mission_vission_icon', 'mission_vission_icon', 'publish', 'closed', 'closed', '', 'field_6a03159c12972', '', '', '2026-05-12 11:58:40', '2026-05-12 11:58:40', '', 255, 'http://localhost/my_site/?post_type=acf-field&p=256', 0, 'acf-field', '', 0),
(257, 1, '2026-05-12 11:59:24', '2026-05-12 11:59:24', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'mission_vission_title', 'mission_vission_title', 'publish', 'closed', 'closed', '', 'field_6a0315f99fd9a', '', '', '2026-05-12 11:59:24', '2026-05-12 11:59:24', '', 255, 'http://localhost/my_site/?post_type=acf-field&p=257', 1, 'acf-field', '', 0),
(258, 1, '2026-05-12 12:00:01', '2026-05-12 12:00:01', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:8:\"textarea\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:4:\"rows\";s:0:\"\";s:11:\"placeholder\";s:0:\"\";s:9:\"new_lines\";s:0:\"\";}', 'mission_vission_paragrap', 'mission_vission_paragrap', 'publish', 'closed', 'closed', '', 'field_6a03161e52712', '', '', '2026-05-12 12:00:01', '2026-05-12 12:00:01', '', 255, 'http://localhost/my_site/?post_type=acf-field&p=258', 2, 'acf-field', '', 0),
(259, 1, '2026-05-12 12:02:15', '2026-05-12 12:02:15', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-12 12:02:15', '2026-05-12 12:02:15', '', 0, 'http://localhost/my_site/?post_type=mission_vission&#038;p=259', 0, 'mission_vission', '', 0),
(260, 1, '2026-05-12 12:03:28', '2026-05-12 12:03:28', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-2', '', '', '2026-05-12 12:03:28', '2026-05-12 12:03:28', '', 0, 'http://localhost/my_site/?post_type=mission_vission&#038;p=260', 0, 'mission_vission', '', 0),
(261, 1, '2026-05-12 12:04:16', '2026-05-12 12:04:16', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-3', '', '', '2026-05-12 12:45:28', '2026-05-12 12:45:28', '', 0, 'http://localhost/my_site/?post_type=mission_vission&#038;p=261', 0, 'mission_vission', '', 0),
(262, 1, '2026-05-12 12:47:01', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-12 12:47:01', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&p=262', 0, 'acf-field-group', '', 0),
(263, 1, '2026-05-12 12:48:31', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-12 12:48:31', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&p=263', 0, 'acf-field-group', '', 0),
(264, 1, '2026-05-12 12:49:36', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-12 12:49:36', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=about_page_cunter&p=264', 0, 'about_page_cunter', '', 0),
(265, 1, '2026-05-12 12:53:17', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-12 12:53:17', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=about_page_cunter&p=265', 0, 'about_page_cunter', '', 0),
(266, 1, '2026-05-12 12:54:44', '2026-05-12 12:54:44', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:17:\"about_page_cunter\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'About Counter', 'about-counter', 'publish', 'closed', 'closed', '', 'group_6a0322c76ff9a', '', '', '2026-05-12 13:08:33', '2026-05-12 13:08:33', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=266', 0, 'acf-field-group', '', 0),
(267, 1, '2026-05-12 12:54:44', '2026-05-12 12:54:44', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'about_counter_icon', 'about_counter_icon', 'publish', 'closed', 'closed', '', 'field_6a0322c8c2c8f', '', '', '2026-05-12 12:54:44', '2026-05-12 12:54:44', '', 266, 'http://localhost/my_site/?post_type=acf-field&p=267', 0, 'acf-field', '', 0),
(268, 1, '2026-05-12 12:55:35', '2026-05-12 12:55:35', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'about_counter_number', 'about_counter_number', 'publish', 'closed', 'closed', '', 'field_6a032320de036', '', '', '2026-05-12 12:55:35', '2026-05-12 12:55:35', '', 266, 'http://localhost/my_site/?post_type=acf-field&p=268', 1, 'acf-field', '', 0),
(269, 1, '2026-05-12 12:56:07', '2026-05-12 12:56:07', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'about_counter_text', 'about_counter_text', 'publish', 'closed', 'closed', '', 'field_6a03234a55b68', '', '', '2026-05-12 12:56:07', '2026-05-12 12:56:07', '', 266, 'http://localhost/my_site/?post_type=acf-field&p=269', 2, 'acf-field', '', 0),
(270, 1, '2026-05-12 12:57:24', '2026-05-12 12:57:24', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-17 13:46:15', '2026-05-17 13:46:15', '', 0, 'http://localhost/my_site/?post_type=about_page_cunter&#038;p=270', 0, 'about_page_cunter', '', 0),
(271, 1, '2026-05-12 12:58:04', '2026-05-12 12:58:04', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-2', '', '', '2026-05-12 12:58:04', '2026-05-12 12:58:04', '', 0, 'http://localhost/my_site/?post_type=about_page_cunter&#038;p=271', 0, 'about_page_cunter', '', 0),
(272, 1, '2026-05-12 12:58:59', '2026-05-12 12:58:59', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-3', '', '', '2026-05-12 12:58:59', '2026-05-12 12:58:59', '', 0, 'http://localhost/my_site/?post_type=about_page_cunter&#038;p=272', 0, 'about_page_cunter', '', 0),
(273, 1, '2026-05-12 12:59:38', '2026-05-12 12:59:38', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-4', '', '', '2026-05-12 13:09:24', '2026-05-12 13:09:24', '', 0, 'http://localhost/my_site/?post_type=about_page_cunter&#038;p=273', 0, 'about_page_cunter', '', 0),
(274, 1, '2026-05-12 13:08:32', '2026-05-12 13:08:32', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:3:\"all\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'about_counter_bg', 'about_counter_bg', 'publish', 'closed', 'closed', '', 'field_6a032615eb5cc', '', '', '2026-05-12 13:08:32', '2026-05-12 13:08:32', '', 266, 'http://localhost/my_site/?post_type=acf-field&p=274', 3, 'acf-field', '', 0),
(275, 1, '2026-05-12 13:09:17', '2026-05-12 13:09:17', '', 'pexels-ravikant-2264245', '', 'inherit', 'open', 'closed', '', 'pexels-ravikant-2264245', '', '', '2026-05-12 13:09:17', '2026-05-12 13:09:17', '', 273, 'http://localhost/my_site/wp-content/uploads/2026/05/pexels-ravikant-2264245.jpg', 0, 'attachment', 'image/jpeg', 0),
(276, 1, '2026-05-13 04:20:22', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-13 04:20:22', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=service_page_edit&p=276', 0, 'service_page_edit', '', 0),
(277, 1, '2026-05-13 04:36:44', '2026-05-13 04:36:44', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:17:\"service_page_edit\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Service Page Edit', 'service-page-edit', 'publish', 'closed', 'closed', '', 'group_6a03fc9d00da6', '', '', '2026-05-13 04:41:47', '2026-05-13 04:41:47', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=277', 0, 'acf-field-group', '', 0),
(278, 1, '2026-05-13 04:36:44', '2026-05-13 04:36:44', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'service_page_sub', 'service_page_sub', 'publish', 'closed', 'closed', '', 'field_6a03fca037e88', '', '', '2026-05-13 04:36:44', '2026-05-13 04:36:44', '', 277, 'http://localhost/my_site/?post_type=acf-field&p=278', 0, 'acf-field', '', 0),
(279, 1, '2026-05-13 04:37:18', '2026-05-13 04:37:18', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'service_page_title', 'service_page_title', 'publish', 'closed', 'closed', '', 'field_6a03ffe2f0cdb', '', '', '2026-05-13 04:37:18', '2026-05-13 04:37:18', '', 277, 'http://localhost/my_site/?post_type=acf-field&p=279', 1, 'acf-field', '', 0),
(280, 1, '2026-05-13 04:39:01', '2026-05-13 04:39:01', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'service_page_btn', 'service_page_btn', 'publish', 'closed', 'closed', '', 'field_6a040002fd7df', '', '', '2026-05-13 04:39:01', '2026-05-13 04:39:01', '', 277, 'http://localhost/my_site/?post_type=acf-field&p=280', 2, 'acf-field', '', 0),
(281, 1, '2026-05-13 04:39:39', '2026-05-13 04:39:39', 'a:8:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";b:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:11:\"placeholder\";s:0:\"\";}', 'service_page_home_btn_link', 'service_page_home_btn_link', 'publish', 'closed', 'closed', '', 'field_6a04006a150a0', '', '', '2026-05-13 04:40:21', '2026-05-13 04:40:21', '', 277, 'http://localhost/my_site/?post_type=acf-field&#038;p=281', 3, 'acf-field', '', 0),
(282, 1, '2026-05-13 04:40:11', '2026-05-13 04:40:11', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'service_page_service_btn', 'service_page_service_btn', 'publish', 'closed', 'closed', '', 'field_6a04008d88c0b', '', '', '2026-05-13 04:40:11', '2026-05-13 04:40:11', '', 277, 'http://localhost/my_site/?post_type=acf-field&p=282', 4, 'acf-field', '', 0),
(283, 1, '2026-05-13 04:40:51', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-13 04:40:51', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=service_page_edit&p=283', 0, 'service_page_edit', '', 0),
(284, 1, '2026-05-13 04:41:46', '2026-05-13 04:41:46', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:3:\"all\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'service_page_header_bg', 'service_page_header_bg', 'publish', 'closed', 'closed', '', 'field_6a0400e8e315b', '', '', '2026-05-13 04:41:46', '2026-05-13 04:41:46', '', 277, 'http://localhost/my_site/?post_type=acf-field&p=284', 5, 'acf-field', '', 0),
(285, 1, '2026-05-13 04:45:04', '2026-05-13 04:45:04', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-13 04:45:04', '2026-05-13 04:45:04', '', 0, 'http://localhost/my_site/?post_type=service_page_edit&#038;p=285', 0, 'service_page_edit', '', 0),
(286, 1, '2026-05-13 04:44:56', '2026-05-13 04:44:56', '', 'dinydekort-owl-9294302', '', 'inherit', 'open', 'closed', '', 'dinydekort-owl-9294302', '', '', '2026-05-13 04:44:56', '2026-05-13 04:44:56', '', 285, 'http://localhost/my_site/wp-content/uploads/2026/05/dinydekort-owl-9294302.jpg', 0, 'attachment', 'image/jpeg', 0),
(287, 1, '2026-05-13 05:32:42', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-13 05:32:42', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=service_page_edit&p=287', 0, 'service_page_edit', '', 0),
(288, 1, '2026-05-13 05:47:42', '2026-05-13 05:47:42', '<div class=\"\" data-bfc=\"\" data-ved=\"2ahUKEwjojOr9x7WUAxWGV2wGHeo-HaAQi4wTegoIAggACAEIBBAA\" data-processed=\"true\" data-copy-service-computed-style=\"font-family: &quot;Google Sans&quot;, Arial, sans-serif; font-size: 16px; font-weight: 400; margin: 0px; text-decoration: none; border-bottom: 0px rgb(10, 10, 10);\">\r\n<blockquote class=\"lQkWXb\" data-animation-nesting=\"\" data-sfc-root=\"c\" data-sfc-cb=\"\" data-processed=\"true\" data-copy-service-computed-style=\"font-family: &quot;Google Sans&quot;, Arial, sans-serif; font-size: 16px; font-weight: 400; margin: 4px 40px 0px; text-decoration: none; border-bottom: 0px rgb(0, 29, 53);\">\r\n<div class=\"n6owBd awi2gc\" data-sfc-cp=\"\" data-sfc-root=\"c\" data-sfc-cb=\"\" data-hveid=\"CAIIAAgBCAQQAg\" data-processed=\"true\" data-copy-service-computed-style=\"font-family: &quot;Google Sans&quot;, Arial, sans-serif; font-size: 16px; font-weight: 400; margin: 0px; text-decoration: none; border-bottom: 0px rgb(0, 29, 53);\">\" আমি ওয়েব ডেভেলপমেন্ট এবং ওয়ার্ডপ্রেসের মাধ্যমে সৃজনশীল ও কাস্টমাইজড সমাধান প্রদান করি। \"<!--TgQPHd|[]--></div>\r\n<!--TgQPHd|[]--></blockquote>\r\n</div>\r\n<div class=\"\" data-bfc=\"\" data-ved=\"2ahUKEwjojOr9x7WUAxWGV2wGHeo-HaAQi4wTegoIAggACAEIBRAA\" data-processed=\"true\" data-copy-service-computed-style=\"font-family: &quot;Google Sans&quot;, Arial, sans-serif; font-size: 16px; font-weight: 400; margin: 0px; text-decoration: none; border-bottom: 0px rgb(10, 10, 10);\">\r\n<div class=\"n6owBd awi2gc\" data-sfc-cp=\"\" data-sfc-root=\"c\" data-sfc-cb=\"\" data-hveid=\"CAIIAAgBCAUQAQ\" data-processed=\"true\" data-copy-service-computed-style=\"font-family: &quot;Google Sans&quot;, Arial, sans-serif; font-size: 16px; font-weight: 400; margin: 12px 0px 16px; text-decoration: none; border-bottom: 0px rgb(10, 10, 10);\"></div>\r\n</div>', 'আমার সেবাসমূহ', '', 'publish', 'closed', 'closed', '', '%e0%a6%86%e0%a6%ae%e0%a6%be%e0%a6%b0-%e0%a6%b8%e0%a7%87%e0%a6%ac%e0%a6%be%e0%a6%b8%e0%a6%ae%e0%a7%82%e0%a6%b9', '', '', '2026-05-13 05:56:48', '2026-05-13 05:56:48', '', 0, 'http://localhost/my_site/?post_type=service_sub_heading&#038;p=288', 0, 'service_sub_heading', '', 0),
(289, 1, '2026-05-13 06:07:34', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-13 06:07:34', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=service_area_info&p=289', 0, 'service_area_info', '', 0),
(290, 1, '2026-05-13 06:09:54', '2026-05-13 06:09:54', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:17:\"service_area_info\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Service Info', 'service-info', 'publish', 'closed', 'closed', '', 'group_6a04152cad3c0', '', '', '2026-05-13 06:13:05', '2026-05-13 06:13:05', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=290', 0, 'acf-field-group', '', 0),
(291, 1, '2026-05-13 06:09:04', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-13 06:09:04', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=service_area_info&p=291', 0, 'service_area_info', '', 0),
(292, 1, '2026-05-13 06:09:54', '2026-05-13 06:09:54', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'service_info_icon', 'service_info_icon', 'publish', 'closed', 'closed', '', 'field_6a04152d2cf54', '', '', '2026-05-13 06:09:54', '2026-05-13 06:09:54', '', 290, 'http://localhost/my_site/?post_type=acf-field&p=292', 0, 'acf-field', '', 0),
(293, 1, '2026-05-13 06:10:32', '2026-05-13 06:10:32', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'service_info_title', 'service_info_title', 'publish', 'closed', 'closed', '', 'field_6a0415c0409bf', '', '', '2026-05-13 06:10:32', '2026-05-13 06:10:32', '', 290, 'http://localhost/my_site/?post_type=acf-field&p=293', 1, 'acf-field', '', 0),
(294, 1, '2026-05-13 06:11:13', '2026-05-13 06:11:13', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:8:\"textarea\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:4:\"rows\";s:0:\"\";s:11:\"placeholder\";s:0:\"\";s:9:\"new_lines\";s:0:\"\";}', 'service_info_decrition', 'service_info_decrition', 'publish', 'closed', 'closed', '', 'field_6a0415dc6b6dd', '', '', '2026-05-13 06:11:13', '2026-05-13 06:11:13', '', 290, 'http://localhost/my_site/?post_type=acf-field&p=294', 2, 'acf-field', '', 0),
(295, 1, '2026-05-13 06:12:15', '2026-05-13 06:12:15', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'service_info_btn_text', 'service_info_btn_text', 'publish', 'closed', 'closed', '', 'field_6a04162029fae', '', '', '2026-05-13 06:12:15', '2026-05-13 06:12:15', '', 290, 'http://localhost/my_site/?post_type=acf-field&p=295', 3, 'acf-field', '', 0),
(296, 1, '2026-05-13 06:13:05', '2026-05-13 06:13:05', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'service_info_btn_link', 'service_info_btn_link', 'publish', 'closed', 'closed', '', 'field_6a041642e87ef', '', '', '2026-05-13 06:13:05', '2026-05-13 06:13:05', '', 290, 'http://localhost/my_site/?post_type=acf-field&p=296', 4, 'acf-field', '', 0),
(297, 1, '2026-05-13 06:16:22', '2026-05-13 06:16:22', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-13 06:41:15', '2026-05-13 06:41:15', '', 0, 'http://localhost/my_site/?post_type=service_area_info&#038;p=297', 0, 'service_area_info', '', 0),
(298, 1, '2026-05-13 06:22:00', '2026-05-13 06:22:00', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-2', '', '', '2026-05-13 06:22:00', '2026-05-13 06:22:00', '', 0, 'http://localhost/my_site/?post_type=service_area_info&#038;p=298', 0, 'service_area_info', '', 0),
(299, 1, '2026-05-13 06:23:27', '2026-05-13 06:23:27', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-3', '', '', '2026-05-13 06:23:27', '2026-05-13 06:23:27', '', 0, 'http://localhost/my_site/?post_type=service_area_info&#038;p=299', 0, 'service_area_info', '', 0),
(300, 1, '2026-05-13 06:24:53', '2026-05-13 06:24:53', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-4', '', '', '2026-05-13 06:24:53', '2026-05-13 06:24:53', '', 0, 'http://localhost/my_site/?post_type=service_area_info&#038;p=300', 0, 'service_area_info', '', 0),
(301, 1, '2026-05-13 06:25:54', '2026-05-13 06:25:54', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-5', '', '', '2026-05-13 06:25:54', '2026-05-13 06:25:54', '', 0, 'http://localhost/my_site/?post_type=service_area_info&#038;p=301', 0, 'service_area_info', '', 0),
(302, 1, '2026-05-13 06:28:01', '2026-05-13 06:28:01', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-6', '', '', '2026-05-13 06:28:01', '2026-05-13 06:28:01', '', 0, 'http://localhost/my_site/?post_type=service_area_info&#038;p=302', 0, 'service_area_info', '', 0),
(303, 1, '2026-05-13 07:11:14', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-13 07:11:14', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=service_cta&p=303', 0, 'service_cta', '', 0),
(304, 1, '2026-05-13 07:12:19', '2026-05-13 07:12:19', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:11:\"service_cta\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Service Cta', 'service-cta', 'publish', 'closed', 'closed', '', 'group_6a04241e9e6a5', '', '', '2026-05-13 07:15:40', '2026-05-13 07:15:40', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=304', 0, 'acf-field-group', '', 0),
(305, 1, '2026-05-13 07:12:19', '2026-05-13 07:12:19', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'service_sub_cta', 'service_sub_cta', 'publish', 'closed', 'closed', '', 'field_6a04241f6d82e', '', '', '2026-05-13 07:12:19', '2026-05-13 07:12:19', '', 304, 'http://localhost/my_site/?post_type=acf-field&p=305', 0, 'acf-field', '', 0),
(306, 1, '2026-05-13 07:13:25', '2026-05-13 07:13:25', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:8:\"textarea\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:4:\"rows\";s:0:\"\";s:11:\"placeholder\";s:0:\"\";s:9:\"new_lines\";s:0:\"\";}', 'service_cta_discription', 'service_cta_discription', 'publish', 'closed', 'closed', '', 'field_6a0424569c145', '', '', '2026-05-13 07:13:25', '2026-05-13 07:13:25', '', 304, 'http://localhost/my_site/?post_type=acf-field&p=306', 1, 'acf-field', '', 0),
(307, 1, '2026-05-13 07:13:49', '2026-05-13 07:13:49', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'services_cta_title', 'services_cta_title', 'publish', 'closed', 'closed', '', 'field_6a04249a6fb5f', '', '', '2026-05-13 07:13:49', '2026-05-13 07:13:49', '', 304, 'http://localhost/my_site/?post_type=acf-field&p=307', 2, 'acf-field', '', 0),
(308, 1, '2026-05-13 07:14:35', '2026-05-13 07:14:35', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'services_cta_btn_text', 'services_cta_btn_text', 'publish', 'closed', 'closed', '', 'field_6a0424bbdeb2b', '', '', '2026-05-13 07:14:35', '2026-05-13 07:14:35', '', 304, 'http://localhost/my_site/?post_type=acf-field&p=308', 3, 'acf-field', '', 0),
(309, 1, '2026-05-13 07:15:04', '2026-05-13 07:15:04', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'services_cta_btn_link', 'services_cta_btn_link', 'publish', 'closed', 'closed', '', 'field_6a0424dece231', '', '', '2026-05-13 07:15:04', '2026-05-13 07:15:04', '', 304, 'http://localhost/my_site/?post_type=acf-field&p=309', 4, 'acf-field', '', 0),
(310, 1, '2026-05-13 07:15:40', '2026-05-13 07:15:40', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:3:\"all\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'services_cta_background', 'services_cta_background', 'publish', 'closed', 'closed', '', 'field_6a0424fb4e77e', '', '', '2026-05-13 07:15:40', '2026-05-13 07:15:40', '', 304, 'http://localhost/my_site/?post_type=acf-field&p=310', 5, 'acf-field', '', 0),
(311, 1, '2026-05-13 07:20:20', '2026-05-13 07:20:20', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-13 07:32:59', '2026-05-13 07:32:59', '', 0, 'http://localhost/my_site/?post_type=service_cta&#038;p=311', 0, 'service_cta', '', 0),
(312, 1, '2026-05-13 07:20:14', '2026-05-13 07:20:14', '', 'ralphs_fotos-tiger-3424791', '', 'inherit', 'open', 'closed', '', 'ralphs_fotos-tiger-3424791', '', '', '2026-05-13 07:20:14', '2026-05-13 07:20:14', '', 311, 'http://localhost/my_site/wp-content/uploads/2026/05/ralphs_fotos-tiger-3424791.jpg', 0, 'attachment', 'image/jpeg', 0),
(313, 1, '2026-05-13 08:23:31', '2026-05-13 08:23:31', '', 'page', '', 'publish', 'closed', 'closed', '', 'page', '', '', '2026-05-13 08:41:05', '2026-05-13 08:41:05', '', 0, 'http://localhost/my_site/?page_id=313', 0, 'page', '', 0),
(314, 1, '2026-05-13 08:23:31', '2026-05-13 08:23:31', ' ', '', '', 'publish', 'closed', 'closed', '', '314', '', '', '2026-05-13 08:23:31', '2026-05-13 08:23:31', '', 0, 'http://localhost/my_site/?p=314', 7, 'nav_menu_item', '', 0),
(315, 1, '2026-05-13 08:23:31', '2026-05-13 08:23:31', '', 'page', '', 'inherit', 'closed', 'closed', '', '313-revision-v1', '', '', '2026-05-13 08:23:31', '2026-05-13 08:23:31', '', 313, 'http://localhost/my_site/?p=315', 0, 'revision', '', 0),
(316, 1, '2026-05-13 08:24:42', '2026-05-13 08:24:42', '', 'page', '', 'inherit', 'closed', 'closed', '', '313-autosave-v1', '', '', '2026-05-13 08:24:42', '2026-05-13 08:24:42', '', 313, 'http://localhost/my_site/?p=316', 0, 'revision', '', 0),
(317, 1, '2026-05-13 10:15:50', '2026-05-13 10:15:50', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:13:\"protflio_page\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'protflio Page', 'protflio-page', 'publish', 'closed', 'closed', '', 'group_6a044f0626384', '', '', '2026-05-13 10:20:42', '2026-05-13 10:20:42', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=317', 0, 'acf-field-group', '', 0),
(318, 1, '2026-05-13 10:15:50', '2026-05-13 10:15:50', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:3:\"all\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'protflio_page_background', 'protflio_page_background', 'publish', 'closed', 'closed', '', 'field_6a044f0af690b', '', '', '2026-05-13 10:15:50', '2026-05-13 10:15:50', '', 317, 'http://localhost/my_site/?post_type=acf-field&p=318', 0, 'acf-field', '', 0),
(319, 1, '2026-05-13 10:16:42', '2026-05-13 10:16:42', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'protflio_page_sub_title', 'protflio_page_sub_title', 'publish', 'closed', 'closed', '', 'field_6a044f5c8f160', '', '', '2026-05-13 10:16:42', '2026-05-13 10:16:42', '', 317, 'http://localhost/my_site/?post_type=acf-field&p=319', 1, 'acf-field', '', 0),
(320, 1, '2026-05-13 10:17:27', '2026-05-13 10:17:27', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'protflio_page_title', 'protflio_page_title', 'publish', 'closed', 'closed', '', 'field_6a044f8edf010', '', '', '2026-05-13 10:17:27', '2026-05-13 10:17:27', '', 317, 'http://localhost/my_site/?post_type=acf-field&p=320', 2, 'acf-field', '', 0),
(321, 1, '2026-05-13 10:19:19', '2026-05-13 10:19:19', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'protflio_page_btn_text', 'protflio_page_btn_text', 'publish', 'closed', 'closed', '', 'field_6a044ffe17c3d', '', '', '2026-05-13 10:19:19', '2026-05-13 10:19:19', '', 317, 'http://localhost/my_site/?post_type=acf-field&p=321', 3, 'acf-field', '', 0),
(322, 1, '2026-05-13 10:19:59', '2026-05-13 10:19:59', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'protflio_page_btn_link', 'protflio_page_btn_link', 'publish', 'closed', 'closed', '', 'field_6a04502b2fc12', '', '', '2026-05-13 10:19:59', '2026-05-13 10:19:59', '', 317, 'http://localhost/my_site/?post_type=acf-field&p=322', 4, 'acf-field', '', 0),
(323, 1, '2026-05-13 10:20:36', '2026-05-13 10:20:36', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'protflio_page_my', 'protflio_page_my', 'publish', 'closed', 'closed', '', 'field_6a0450546d84a', '', '', '2026-05-13 10:20:36', '2026-05-13 10:20:36', '', 317, 'http://localhost/my_site/?post_type=acf-field&p=323', 5, 'acf-field', '', 0),
(324, 1, '2026-05-13 10:24:20', '2026-05-13 10:24:20', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-13 10:34:17', '2026-05-13 10:34:17', '', 0, 'http://localhost/my_site/?post_type=protflio_page&#038;p=324', 0, 'protflio_page', '', 0),
(325, 1, '2026-05-13 10:22:28', '2026-05-13 10:22:28', '', 'garten-gg-animals-5085751', '', 'inherit', 'open', 'closed', '', 'garten-gg-animals-5085751', '', '', '2026-05-13 10:22:28', '2026-05-13 10:22:28', '', 324, 'http://localhost/my_site/wp-content/uploads/2026/05/garten-gg-animals-5085751.jpg', 0, 'attachment', 'image/jpeg', 0),
(326, 1, '2026-05-13 10:31:59', '2026-05-13 10:31:59', '', 'hashan-nature-2634730', '', 'inherit', 'open', 'closed', '', 'hashan-nature-2634730', '', '', '2026-05-13 10:31:59', '2026-05-13 10:31:59', '', 324, 'http://localhost/my_site/wp-content/uploads/2026/05/hashan-nature-2634730.jpg', 0, 'attachment', 'image/jpeg', 0),
(327, 1, '2026-05-13 10:32:48', '2026-05-13 10:32:48', '', 'dinydekort-owl-9294302', '', 'inherit', 'open', 'closed', '', 'dinydekort-owl-9294302-2', '', '', '2026-05-13 10:32:48', '2026-05-13 10:32:48', '', 324, 'http://localhost/my_site/wp-content/uploads/2026/05/dinydekort-owl-9294302-1.jpg', 0, 'attachment', 'image/jpeg', 0),
(328, 1, '2026-05-13 10:33:02', '2026-05-13 10:33:02', '', 'sammino-sparrow-6519384', '', 'inherit', 'open', 'closed', '', 'sammino-sparrow-6519384', '', '', '2026-05-13 10:33:02', '2026-05-13 10:33:02', '', 324, 'http://localhost/my_site/wp-content/uploads/2026/05/sammino-sparrow-6519384.jpg', 0, 'attachment', 'image/jpeg', 0),
(329, 1, '2026-05-13 10:33:41', '2026-05-13 10:33:41', '', 'balouriarajesh-lemon-6825808', '', 'inherit', 'open', 'closed', '', 'balouriarajesh-lemon-6825808', '', '', '2026-05-13 10:33:41', '2026-05-13 10:33:41', '', 324, 'http://localhost/my_site/wp-content/uploads/2026/05/balouriarajesh-lemon-6825808.jpg', 0, 'attachment', 'image/jpeg', 0);
INSERT INTO `wp_posts` (`ID`, `post_author`, `post_date`, `post_date_gmt`, `post_content`, `post_title`, `post_excerpt`, `post_status`, `comment_status`, `ping_status`, `post_password`, `post_name`, `to_ping`, `pinged`, `post_modified`, `post_modified_gmt`, `post_content_filtered`, `post_parent`, `guid`, `menu_order`, `post_type`, `post_mime_type`, `comment_count`) VALUES
(330, 1, '2026-05-13 12:07:24', '2026-05-13 12:07:24', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:3:\"all\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'footer_cta_bg', 'footer_cta_bg', 'publish', 'closed', 'closed', '', 'field_6a04696ece751', '', '', '2026-05-13 12:07:24', '2026-05-13 12:07:24', '', 145, 'http://localhost/my_site/?post_type=acf-field&p=330', 4, 'acf-field', '', 0),
(331, 1, '2026-05-13 12:42:41', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-13 12:42:41', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=protfilo_title&p=331', 0, 'protfilo_title', '', 0),
(332, 1, '2026-05-13 12:45:13', '2026-05-13 12:45:13', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:14:\"protfilo_title\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'protflio Title', 'protflio-title', 'publish', 'closed', 'closed', '', 'group_6a04722965376', '', '', '2026-05-13 12:46:06', '2026-05-13 12:46:06', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=332', 0, 'acf-field-group', '', 0),
(333, 1, '2026-05-13 12:45:13', '2026-05-13 12:45:13', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'protflio_sub_hedding', 'protflio_sub_hedding', 'publish', 'closed', 'closed', '', 'field_6a04722b7fccd', '', '', '2026-05-13 12:45:13', '2026-05-13 12:45:13', '', 332, 'http://localhost/my_site/?post_type=acf-field&p=333', 0, 'acf-field', '', 0),
(334, 1, '2026-05-13 12:45:30', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-13 12:45:30', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=protfilo_title&p=334', 0, 'protfilo_title', '', 0),
(335, 1, '2026-05-13 12:49:51', '2026-05-13 12:49:51', '<h2 class=\"mt-3 content-title fw-bold\">সফলতার কিছু  প্রজেক্ট</h2>', 'আমার কাজসমহূ', '', 'publish', 'closed', 'closed', '', '%e0%a6%86%e0%a6%ae%e0%a6%be%e0%a6%b0-%e0%a6%95%e0%a6%be%e0%a6%9c%e0%a6%b8%e0%a6%ae%e0%a6%b9%e0%a7%82', '', '', '2026-05-13 12:49:51', '2026-05-13 12:49:51', '', 0, 'http://localhost/my_site/?post_type=protfilo_title&#038;p=335', 0, 'protfilo_title', '', 0),
(336, 1, '2026-05-14 05:17:22', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-14 05:17:22', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=protflio_page&p=336', 0, 'protflio_page', '', 0),
(337, 1, '2026-05-14 05:17:35', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-14 05:17:35', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&p=337', 0, 'protfilo_img_uplod', '', 0),
(338, 1, '2026-05-14 05:19:11', '2026-05-14 05:19:11', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:18:\"protfilo_img_uplod\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Portfolio Img Uplod', 'portfolio-img-uplod', 'publish', 'closed', 'closed', '', 'group_6a055b0291411', '', '', '2026-05-14 05:21:39', '2026-05-14 05:21:39', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=338', 0, 'acf-field-group', '', 0),
(339, 1, '2026-05-14 05:19:11', '2026-05-14 05:19:11', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:3:\"all\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'portfolio_frist_img', 'portfolio_frist_img', 'publish', 'closed', 'closed', '', 'field_6a055b04c4ddb', '', '', '2026-05-14 05:20:20', '2026-05-14 05:20:20', '', 338, 'http://localhost/my_site/?post_type=acf-field&#038;p=339', 0, 'acf-field', '', 0),
(340, 1, '2026-05-14 05:20:09', '2026-05-14 05:20:09', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:3:\"all\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'portfolio_seconed_img', 'portfolio_seconed_img', 'publish', 'closed', 'closed', '', 'field_6a055b535726a', '', '', '2026-05-14 05:20:09', '2026-05-14 05:20:09', '', 338, 'http://localhost/my_site/?post_type=acf-field&p=340', 1, 'acf-field', '', 0),
(341, 1, '2026-05-14 05:20:57', '2026-05-14 05:20:57', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'portfolio_img_title', 'portfolio_img_title', 'publish', 'closed', 'closed', '', 'field_6a055b9a214a5', '', '', '2026-05-14 05:20:57', '2026-05-14 05:20:57', '', 338, 'http://localhost/my_site/?post_type=acf-field&p=341', 2, 'acf-field', '', 0),
(342, 1, '2026-05-14 05:21:38', '2026-05-14 05:21:38', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'portfolio_img_sub_title', 'portfolio_img_sub_title', 'publish', 'closed', 'closed', '', 'field_6a055bbbd3e91', '', '', '2026-05-14 05:21:38', '2026-05-14 05:21:38', '', 338, 'http://localhost/my_site/?post_type=acf-field&p=342', 3, 'acf-field', '', 0),
(343, 1, '2026-05-14 05:24:49', '2026-05-14 05:24:49', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-14 05:24:49', '2026-05-14 05:24:49', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=343', 0, 'protfilo_img_uplod', '', 0),
(344, 1, '2026-05-14 05:22:20', '2026-05-14 05:22:20', '', '1', '', 'inherit', 'open', 'closed', '', '1', '', '', '2026-05-14 05:22:20', '2026-05-14 05:22:20', '', 343, 'http://localhost/my_site/wp-content/uploads/2026/05/1.png', 0, 'attachment', 'image/png', 0),
(345, 1, '2026-05-14 05:25:24', '2026-05-14 05:25:24', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-2', '', '', '2026-05-14 05:25:24', '2026-05-14 05:25:24', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=345', 0, 'protfilo_img_uplod', '', 0),
(346, 1, '2026-05-14 05:25:07', '2026-05-14 05:25:07', '', '2', '', 'inherit', 'open', 'closed', '', '2', '', '', '2026-05-14 05:25:07', '2026-05-14 05:25:07', '', 345, 'http://localhost/my_site/wp-content/uploads/2026/05/2.png', 0, 'attachment', 'image/png', 0),
(347, 1, '2026-05-14 05:26:40', '2026-05-14 05:26:40', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-3', '', '', '2026-05-14 05:26:40', '2026-05-14 05:26:40', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=347', 0, 'protfilo_img_uplod', '', 0),
(348, 1, '2026-05-14 05:25:48', '2026-05-14 05:25:48', '', '3', '', 'inherit', 'open', 'closed', '', '3', '', '', '2026-05-14 05:25:48', '2026-05-14 05:25:48', '', 347, 'http://localhost/my_site/wp-content/uploads/2026/05/3.png', 0, 'attachment', 'image/png', 0),
(349, 1, '2026-05-14 05:27:14', '2026-05-14 05:27:14', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-4', '', '', '2026-05-14 05:27:14', '2026-05-14 05:27:14', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=349', 0, 'protfilo_img_uplod', '', 0),
(350, 1, '2026-05-14 05:26:59', '2026-05-14 05:26:59', '', '4', '', 'inherit', 'open', 'closed', '', '4', '', '', '2026-05-14 05:26:59', '2026-05-14 05:26:59', '', 349, 'http://localhost/my_site/wp-content/uploads/2026/05/4.png', 0, 'attachment', 'image/png', 0),
(351, 1, '2026-05-14 05:27:46', '2026-05-14 05:27:46', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-5', '', '', '2026-05-14 05:27:46', '2026-05-14 05:27:46', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=351', 0, 'protfilo_img_uplod', '', 0),
(352, 1, '2026-05-14 05:27:31', '2026-05-14 05:27:31', '', '5', '', 'inherit', 'open', 'closed', '', '5', '', '', '2026-05-14 05:27:31', '2026-05-14 05:27:31', '', 351, 'http://localhost/my_site/wp-content/uploads/2026/05/5.png', 0, 'attachment', 'image/png', 0),
(353, 1, '2026-05-14 05:33:15', '2026-05-14 05:33:15', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-6', '', '', '2026-05-14 05:33:15', '2026-05-14 05:33:15', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=353', 0, 'protfilo_img_uplod', '', 0),
(354, 1, '2026-05-14 05:28:04', '2026-05-14 05:28:04', '', '6', '', 'inherit', 'open', 'closed', '', '6', '', '', '2026-05-14 05:28:04', '2026-05-14 05:28:04', '', 353, 'http://localhost/my_site/wp-content/uploads/2026/05/6.png', 0, 'attachment', 'image/png', 0),
(355, 1, '2026-05-14 05:34:00', '2026-05-14 05:34:00', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-7', '', '', '2026-05-14 05:34:00', '2026-05-14 05:34:00', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=355', 0, 'protfilo_img_uplod', '', 0),
(356, 1, '2026-05-14 05:33:45', '2026-05-14 05:33:45', '', '17', '', 'inherit', 'open', 'closed', '', '17', '', '', '2026-05-14 05:33:45', '2026-05-14 05:33:45', '', 355, 'http://localhost/my_site/wp-content/uploads/2026/05/17.jpg', 0, 'attachment', 'image/jpeg', 0),
(357, 1, '2026-05-14 05:34:32', '2026-05-14 05:34:32', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-8', '', '', '2026-05-14 05:34:32', '2026-05-14 05:34:32', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=357', 0, 'protfilo_img_uplod', '', 0),
(358, 1, '2026-05-14 05:34:15', '2026-05-14 05:34:15', '', '16', '', 'inherit', 'open', 'closed', '', '16', '', '', '2026-05-14 05:34:15', '2026-05-14 05:34:15', '', 357, 'http://localhost/my_site/wp-content/uploads/2026/05/16.jpg', 0, 'attachment', 'image/jpeg', 0),
(359, 1, '2026-05-14 05:37:08', '2026-05-14 05:37:08', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-9', '', '', '2026-05-14 05:37:08', '2026-05-14 05:37:08', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=359', 0, 'protfilo_img_uplod', '', 0),
(360, 1, '2026-05-14 05:35:06', '2026-05-14 05:35:06', '', '9', '', 'inherit', 'open', 'closed', '', '9', '', '', '2026-05-14 05:35:06', '2026-05-14 05:35:06', '', 359, 'http://localhost/my_site/wp-content/uploads/2026/05/9.jpg', 0, 'attachment', 'image/jpeg', 0),
(361, 1, '2026-05-14 05:38:12', '2026-05-14 05:38:12', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-10', '', '', '2026-05-14 05:38:12', '2026-05-14 05:38:12', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=361', 0, 'protfilo_img_uplod', '', 0),
(362, 1, '2026-05-14 05:37:31', '2026-05-14 05:37:31', '', 'mockups-design.com', 'mockups-design.com', 'inherit', 'open', 'closed', '', 'mockups-design-com', '', '', '2026-05-14 05:37:31', '2026-05-14 05:37:31', '', 361, 'http://localhost/my_site/wp-content/uploads/2026/05/10.jpg', 0, 'attachment', 'image/jpeg', 0),
(363, 1, '2026-05-14 05:40:20', '2026-05-14 05:40:20', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-11', '', '', '2026-05-14 05:40:20', '2026-05-14 05:40:20', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=363', 0, 'protfilo_img_uplod', '', 0),
(364, 1, '2026-05-14 05:38:30', '2026-05-14 05:38:30', '', '11', '', 'inherit', 'open', 'closed', '', '11', '', '', '2026-05-14 05:38:30', '2026-05-14 05:38:30', '', 363, 'http://localhost/my_site/wp-content/uploads/2026/05/11.jpg', 0, 'attachment', 'image/jpeg', 0),
(365, 1, '2026-05-14 05:41:33', '2026-05-14 05:41:33', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-12', '', '', '2026-05-14 05:41:33', '2026-05-14 05:41:33', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=365', 0, 'protfilo_img_uplod', '', 0),
(366, 1, '2026-05-14 05:40:51', '2026-05-14 05:40:51', '', 'mockups-design.com', 'mockups-design.com', 'inherit', 'open', 'closed', '', 'mockups-design-com-2', '', '', '2026-05-14 05:40:51', '2026-05-14 05:40:51', '', 365, 'http://localhost/my_site/wp-content/uploads/2026/05/12.jpg', 0, 'attachment', 'image/jpeg', 0),
(367, 1, '2026-05-14 05:42:35', '2026-05-14 05:42:35', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-13', '', '', '2026-05-14 05:42:35', '2026-05-14 05:42:35', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=367', 0, 'protfilo_img_uplod', '', 0),
(368, 1, '2026-05-14 05:42:03', '2026-05-14 05:42:03', '', '13', '', 'inherit', 'open', 'closed', '', '13', '', '', '2026-05-14 05:42:03', '2026-05-14 05:42:03', '', 367, 'http://localhost/my_site/wp-content/uploads/2026/05/13.jpg', 0, 'attachment', 'image/jpeg', 0),
(369, 1, '2026-05-14 05:43:37', '2026-05-14 05:43:37', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-14', '', '', '2026-05-14 05:43:37', '2026-05-14 05:43:37', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=369', 0, 'protfilo_img_uplod', '', 0),
(370, 1, '2026-05-14 05:42:57', '2026-05-14 05:42:57', '', '14', '', 'inherit', 'open', 'closed', '', '14', '', '', '2026-05-14 05:42:57', '2026-05-14 05:42:57', '', 369, 'http://localhost/my_site/wp-content/uploads/2026/05/14.jpg', 0, 'attachment', 'image/jpeg', 0),
(371, 1, '2026-05-14 05:44:34', '2026-05-14 05:44:34', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-15', '', '', '2026-05-14 05:44:34', '2026-05-14 05:44:34', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=371', 0, 'protfilo_img_uplod', '', 0),
(372, 1, '2026-05-14 05:44:06', '2026-05-14 05:44:06', '', '15', '', 'inherit', 'open', 'closed', '', '15', '', '', '2026-05-14 05:44:06', '2026-05-14 05:44:06', '', 371, 'http://localhost/my_site/wp-content/uploads/2026/05/15.jpg', 0, 'attachment', 'image/jpeg', 0),
(373, 1, '2026-05-14 05:45:31', '2026-05-14 05:45:31', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-16', '', '', '2026-05-14 05:45:31', '2026-05-14 05:45:31', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=373', 0, 'protfilo_img_uplod', '', 0),
(374, 1, '2026-05-14 05:44:54', '2026-05-14 05:44:54', '', '19', '', 'inherit', 'open', 'closed', '', '19', '', '', '2026-05-14 05:44:54', '2026-05-14 05:44:54', '', 373, 'http://localhost/my_site/wp-content/uploads/2026/05/19.jpg', 0, 'attachment', 'image/jpeg', 0),
(375, 1, '2026-05-14 05:46:54', '2026-05-14 05:46:54', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-17', '', '', '2026-05-14 05:46:54', '2026-05-14 05:46:54', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=375', 0, 'protfilo_img_uplod', '', 0),
(376, 1, '2026-05-14 05:45:52', '2026-05-14 05:45:52', '', '20', '', 'inherit', 'open', 'closed', '', '20', '', '', '2026-05-14 05:45:52', '2026-05-14 05:45:52', '', 375, 'http://localhost/my_site/wp-content/uploads/2026/05/20.jpg', 0, 'attachment', 'image/jpeg', 0),
(377, 1, '2026-05-14 05:55:18', '2026-05-14 05:55:18', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft-18', '', '', '2026-05-14 05:55:18', '2026-05-14 05:55:18', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&#038;p=377', 0, 'protfilo_img_uplod', '', 0),
(378, 1, '2026-05-14 05:47:13', '2026-05-14 05:47:13', '', '21', '', 'inherit', 'open', 'closed', '', '21', '', '', '2026-05-14 05:47:13', '2026-05-14 05:47:13', '', 377, 'http://localhost/my_site/wp-content/uploads/2026/05/21.jpg', 0, 'attachment', 'image/jpeg', 0),
(379, 1, '2026-05-14 09:27:31', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-14 09:27:31', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=blog_page&p=379', 0, 'blog_page', '', 0),
(380, 1, '2026-05-14 09:32:16', '2026-05-14 09:32:16', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:9:\"blog_page\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Blog Page', 'blog-page', 'publish', 'closed', 'closed', '', 'group_6a0596749bdf6', '', '', '2026-05-14 09:36:31', '2026-05-14 09:36:31', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=380', 0, 'acf-field-group', '', 0),
(381, 1, '2026-05-14 09:32:16', '2026-05-14 09:32:16', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:3:\"all\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'blog_page_header_bg', 'blog_page_header_bg', 'publish', 'closed', 'closed', '', 'field_6a059675b6eda', '', '', '2026-05-14 09:32:16', '2026-05-14 09:32:16', '', 380, 'http://localhost/my_site/?post_type=acf-field&p=381', 0, 'acf-field', '', 0),
(382, 1, '2026-05-14 09:33:04', '2026-05-14 09:33:04', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'blog_page_header_title', 'blog_page_header_title', 'publish', 'closed', 'closed', '', 'field_6a0596a3ae35a', '', '', '2026-05-14 09:33:04', '2026-05-14 09:33:04', '', 380, 'http://localhost/my_site/?post_type=acf-field&p=382', 1, 'acf-field', '', 0),
(383, 1, '2026-05-14 09:33:53', '2026-05-14 09:33:53', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'blog_page_header_hedding', 'blog_page_header_hedding', 'publish', 'closed', 'closed', '', 'field_6a0596dbd2548', '', '', '2026-05-14 09:33:53', '2026-05-14 09:33:53', '', 380, 'http://localhost/my_site/?post_type=acf-field&p=383', 2, 'acf-field', '', 0),
(384, 1, '2026-05-14 09:34:31', '2026-05-14 09:34:31', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'blog_page_header_btn', 'blog_page_header_btn', 'publish', 'closed', 'closed', '', 'field_6a059709cfea9', '', '', '2026-05-14 09:34:31', '2026-05-14 09:34:31', '', 380, 'http://localhost/my_site/?post_type=acf-field&p=384', 3, 'acf-field', '', 0),
(385, 1, '2026-05-14 09:35:21', '2026-05-14 09:35:21', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'blog_page_header_btn_link', 'blog_page_header_btn_link', 'publish', 'closed', 'closed', '', 'field_6a05972d50a86', '', '', '2026-05-14 09:36:30', '2026-05-14 09:36:30', '', 380, 'http://localhost/my_site/?post_type=acf-field&#038;p=385', 4, 'acf-field', '', 0),
(386, 1, '2026-05-14 09:36:15', '2026-05-14 09:36:15', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'blog_page_sub_btn_page', 'blog_page_sub_btn_page', 'publish', 'closed', 'closed', '', 'field_6a05976475f0c', '', '', '2026-05-14 09:36:15', '2026-05-14 09:36:15', '', 380, 'http://localhost/my_site/?post_type=acf-field&p=386', 5, 'acf-field', '', 0),
(387, 1, '2026-05-14 10:08:40', '2026-05-14 10:08:40', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-14 10:08:40', '2026-05-14 10:08:40', '', 0, 'http://localhost/my_site/?post_type=blog_page&#038;p=387', 0, 'blog_page', '', 0),
(388, 1, '2026-05-14 10:04:19', '2026-05-14 10:04:19', '', 'Blue and Black Modern Engineer LinkedIn Banner', '', 'inherit', 'open', 'closed', '', 'blue-and-black-modern-engineer-linkedin-banner', '', '', '2026-05-14 10:04:19', '2026-05-14 10:04:19', '', 387, 'http://localhost/my_site/wp-content/uploads/2026/05/Blue-and-Black-Modern-Engineer-LinkedIn-Banner.jpg', 0, 'attachment', 'image/jpeg', 0),
(389, 1, '2026-05-14 10:46:14', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-14 10:46:14', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=bolg_page_content&p=389', 0, 'bolg_page_content', '', 0),
(390, 1, '2026-05-14 11:00:54', '2026-05-14 11:00:54', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:17:\"bolg_page_content\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'blog Page Content', 'blog-page-content', 'publish', 'closed', 'closed', '', 'group_6a05aad7c1d69', '', '', '2026-05-14 11:01:48', '2026-05-14 11:01:48', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=390', 0, 'acf-field-group', '', 0),
(391, 1, '2026-05-14 11:00:53', '2026-05-14 11:00:53', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'blog_page_content_btn_text', 'blog_page_content_btn_text', 'publish', 'closed', 'closed', '', 'field_6a05aad931cbe', '', '', '2026-05-14 11:00:53', '2026-05-14 11:00:53', '', 390, 'http://localhost/my_site/?post_type=acf-field&p=391', 0, 'acf-field', '', 0),
(392, 1, '2026-05-14 11:01:48', '2026-05-14 11:01:48', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'Blog Page Content btn Link', 'blog_page_content_btn_link', 'publish', 'closed', 'closed', '', 'field_6a05ab6890ea4', '', '', '2026-05-14 11:01:48', '2026-05-14 11:01:48', '', 390, 'http://localhost/my_site/?post_type=acf-field&p=392', 1, 'acf-field', '', 0),
(393, 1, '2026-05-14 11:27:14', '2026-05-14 11:27:14', '<p data-path-to-node=\"3\">সবকিছুর শুরুটা হয়েছিল একটি সাদা স্ক্রিন আর কিছু এলোমেলো ব্র্যাকেট থেকে। আমি <b data-path-to-node=\"3\" data-index-in-node=\"76\">পঙ্কজ অধিকারী</b>। অনেকেই আমাকে জিজ্ঞেস করেন, \"ভাই, দিনরাত কম্পিউটারের সামনে বসে ওই কালো স্ক্রিনে কী দেখেন?\" আমি হেসে বলি, \"আমি শুধু কোড দেখি না, আমি দেখি একটা স্বপ্ন বাস্তবে রূপ নেওয়ার গল্প।\"</p>\r\n\r\n<h3 data-path-to-node=\"4\">১. সেই প্রথম শুরু</h3>\r\n<p data-path-to-node=\"5\">আমার জন্য ওয়েব ডেভেলপমেন্ট মানে শুধু কিছু কমান্ড টাইপ করা নয়। আমার মনে আছে, যখন প্রথমবার একটি কন্টাক্ট ফর্ম কাজ করেছিল, কিংবা প্রথমবার যখন একটি ইমেজকে সিএসএস দিয়ে ডাইনামিকলি নাড়াচাড়া করিয়েছিলাম—সেই আনন্দ ছিল আকাশছোঁয়া। সেখান থেকেই নেশার শুরু। আজ সেই নেশা পেশায় রূপ নিয়েছে। এখন আমি শুধু সাইট বানাই না, আমি ডিজিটাল অভিজ্ঞতার আর্কিটেক্ট হিসেবে নিজেকে গড়ে তোলার চেষ্টা করি।</p>\r\n\r\n<h3 data-path-to-node=\"6\">২. সমাধান যখন নেশা</h3>\r\n<p data-path-to-node=\"7\">ডেভেলপারদের জীবনটা আসলে গোয়েন্দা গল্পের মতো। সকালে একটা এরর (Error) দিয়ে দিন শুরু হয়, আর সারাদিন চলে সেই রহস্যের সমাধান। যেমন ধরুন, আপনার ওয়েবসাইটের কোনো একটা ডিজাইন ভেঙে গেল কিংবা কোনো বাটন কাজ করছে না—এখানেই আমার কাজের সার্থকতা। আমি কোডগুলোকে এমনভাবে সাজাতে ভালোবাসি যেন সেগুলো শুধু কাজই না করে, বরং আপনার ব্র্যান্ডের কথা বলে।</p>\r\n\r\n<h3 data-path-to-node=\"8\">৩. স্বপ্ন যখন \'Up-Mart\' আর \'ctOS\'</h3>\r\n<p data-path-to-node=\"9\">আমার ক্যারিয়ারের কিছু গুরুত্বপূর্ণ মুহূর্ত জড়িয়ে আছে <b data-path-to-node=\"9\" data-index-in-node=\"53\">Up-Mart</b> আর <b data-path-to-node=\"9\" data-index-in-node=\"64\">ctOS HRM</b>-এর মতো প্রজেক্টগুলোর সাথে। আপ-মার্টের সেই \"Best market at your fingertips\" স্লোগানটি যখন প্রথম ওয়েবসাইটে ফুটিয়ে তুললাম, তখন মনে হচ্ছিল যেন আমি মানুষের কেনাকাটার অভিজ্ঞতাই বদলে দিচ্ছি। আবার ctOS-এর জন্য যখন ক্লিন এবং মডার্ন প্যাড ডিজাইন করলাম, তখন বুঝলাম—সফটওয়্যার মানে শুধু লজিক নয়, এর একটা ভিজ্যুয়াল অনুভূতিও আছে।</p>\r\n\r\n<h3 data-path-to-node=\"10\">৪. কেন আমি?</h3>\r\n<p data-path-to-node=\"11\">আমি বিশ্বাস করি, কোড হওয়া উচিত কবিতার মতো—ক্লিন, ছোট কিন্তু অর্থবহ। আমি চাই আমার তৈরি প্রতিটি ওয়েবসাইট যেন মোবাইল থেকে শুরু করে বড় মনিটর পর্যন্ত সব জায়গায় সমানভাবে চকচক করে। আর আমার লক্ষ্য? বাংলাদেশের প্রতিটি উদ্যোক্তা যেন তাদের স্বপ্নের জন্য একটি আধুনিক ডিজিটাল ঠিকানা পায়।</p>\r\n\r\n<h3 data-path-to-node=\"12\">৫. আড্ডা হোক আপনার প্রজেক্ট নিয়ে</h3>\r\n<p data-path-to-node=\"13\">কোডিংয়ের বাইরে আমি বইয়ের পাতায় কিংবা কবিতার মাঝে মাঝে নিজেকে খুঁজে পাই। বিশেষ করে \"ডিসেম্বরে শহরে\"র মতো বইগুলো আমাকে নতুন করে ভাবতে শেখায়। আমার এই সৃজনশীলতা আর টেকনিক্যাল দক্ষতার মিশেলই আমি ঢেলে দিতে চাই আপনার পরবর্তী প্রজেক্টে।</p>\r\n<p data-path-to-node=\"14\">আপনার যদি একটা সুন্দর আইডিয়া থাকে, তবে সেটা নিয়ে কফি খেতে খেতে আড্ডা হতে পারে আমাদের <b data-path-to-node=\"14\" data-index-in-node=\"85\">এলিফ্যান্ট রোডের</b> অফিসে। চলুন, আপনার স্বপ্নটাকে একসাথে কোডিং দিয়ে রাঙিয়ে তুলি!</p>', 'এক ডেভেলপারের কোড ও স্বপ্ন বুননের গল্প', '', 'publish', 'closed', 'closed', '', '%e0%a6%8f%e0%a6%95-%e0%a6%a1%e0%a7%87%e0%a6%ad%e0%a7%87%e0%a6%b2%e0%a6%aa%e0%a6%be%e0%a6%b0%e0%a7%87%e0%a6%b0-%e0%a6%95%e0%a7%8b%e0%a6%a1-%e0%a6%93-%e0%a6%b8%e0%a7%8d%e0%a6%ac%e0%a6%aa%e0%a7%8d', '', '', '2026-05-14 11:27:14', '2026-05-14 11:27:14', '', 0, 'http://localhost/my_site/?post_type=bolg_page_content&#038;p=393', 0, 'bolg_page_content', '', 0),
(394, 1, '2026-05-14 11:26:53', '2026-05-14 11:26:53', '', 'ChatGPT Image May 14, 2026, 05_24_05 PM', '', 'inherit', 'open', 'closed', '', 'chatgpt-image-may-14-2026-05_24_05-pm', '', '', '2026-05-14 11:26:53', '2026-05-14 11:26:53', '', 393, 'http://localhost/my_site/wp-content/uploads/2026/05/ChatGPT-Image-May-14-2026-05_24_05-PM.png', 0, 'attachment', 'image/png', 0),
(395, 1, '2026-05-14 11:44:01', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-14 11:44:01', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=bolg_page_content&p=395', 0, 'bolg_page_content', '', 0),
(396, 1, '2026-05-14 11:44:07', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-14 11:44:07', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&p=396', 0, 'acf-field-group', '', 0),
(397, 1, '2026-05-14 11:44:09', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-14 11:44:09', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&p=397', 0, 'acf-field-group', '', 0),
(398, 1, '2026-05-14 11:44:18', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-14 11:44:18', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=protfilo_img_uplod&p=398', 0, 'protfilo_img_uplod', '', 0),
(399, 1, '2026-05-14 12:32:30', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-14 12:32:30', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=blog_page&p=399', 0, 'blog_page', '', 0),
(400, 1, '2026-05-14 12:41:30', '2026-05-14 12:41:30', '', 'ChatGPT Image May 14, 2026, 06_34_55 PM', '', 'inherit', 'open', 'closed', '', 'chatgpt-image-may-14-2026-06_34_55-pm', '', '', '2026-05-14 12:41:30', '2026-05-14 12:41:30', '', 399, 'http://localhost/my_site/wp-content/uploads/2026/05/ChatGPT-Image-May-14-2026-06_34_55-PM.png', 0, 'attachment', 'image/png', 0),
(401, 1, '2026-05-14 12:43:34', '2026-05-14 12:43:34', '<p data-path-to-node=\"3\">এক সময় <b data-path-to-node=\"3\" data-index-in-node=\"7\">পিক্সেল নগর</b> নামে একটি শহর ছিল। সেই শহরে মানুষ থাকতো না, থাকতো ডিজিটাল ডেটা। একদিন শহরের রাজামশাই সিদ্ধান্ত নিলেন তিনি একটি রাজপ্রাসাদ (অর্থাৎ একটি ওয়েবসাইট) তৈরি করবেন।</p>\r\n\r\n<h3 data-path-to-node=\"4\">১. দালান যখন হাড়গোড় (HTML-এর জন্ম)</h3>\r\n<p data-path-to-node=\"5\">রাজামশাই ডাকলেন প্রধান মিস্ত্রি <b data-path-to-node=\"5\" data-index-in-node=\"32\">এইচটিএমএল (HTML)</b> কে। মিস্ত্রি সাহেব এসে ইট, বালু আর রড দিয়ে প্রাসাদের একটা কাঠামো দাঁড় করালেন। প্রাসাদের কোথায় জানালা থাকবে, কোথায় দরজা হবে আর কোথায় বসার ঘর হবে—সবই তিনি ঠিক করে দিলেন। কিন্তু প্রাসাদটা দেখতে খুব ফ্যাকফ্যাকো আর বেরঙিন ছিল। শুধু কংক্রিটের দেয়াল ছাড়া আর কিছুই ছিল না। অর্থাৎ, HTML শুধু ওয়েবসাইটের একটা কাঠামো তৈরি করে দিল, যেখানে হেডলাইন, প্যারাগ্রাফ আর ছবিগুলো কোথায় বসবে তা ঠিক করা থাকে।</p>\r\n\r\n<h3 data-path-to-node=\"6\">২. রাজকীয় সাজসজ্জা (CSS-এর জাদু)</h3>\r\n<p data-path-to-node=\"7\">প্রাসাদ তো তৈরি হলো, কিন্তু রাজা অখুশি। তিনি চান প্রাসাদের দেয়ালে থাকবে উজ্জ্বল নীল রং, জানালার পর্দা হবে মখমলের আর মেঝে হবে মার্বেলের। এবার ডাক পড়ল শিল্পী <b data-path-to-node=\"7\" data-index-in-node=\"156\">সিএসএস (CSS)</b> এর। শিল্পী সাহেব এসেই তুলির এক ছোঁয়ায় প্রাসাদের দেয়াল রঙিন করে দিলেন, ফন্টগুলোকে রাজকীয় লুক দিলেন এবং পুরো প্রাসাদের লেআউট সুন্দরভাবে সাজালেন। প্রাসাদের কোন জিনিসটা কোন স্টাইলে থাকবে, সেটা সিএসএস-ই ঠিক করে দিল। এখন প্রাসাদটা বাইরে থেকে দেখে সবাই মুগ্ধ!</p>\r\n\r\n<h3 data-path-to-node=\"8\">৩. জাদুকরী লিফট ও গোপন দরজা (JS-এর বুদ্ধিমত্তা)</h3>\r\n<p data-path-to-node=\"9\">প্রাসাদ তো সুন্দর হলো, কিন্তু রাজা চাইলেন প্রাসাদটা যেন স্মার্ট হয়। কেউ দরজায় টোকা দিলে যেন বাতি জ্বলে ওঠে, কিংবা লিফটের বোতাম চাপলে যেন লিফট নিজে থেকেই নেমে আসে। এবার আসলেন রাজ-জাদুকর <b data-path-to-node=\"9\" data-index-in-node=\"185\">জাভাস্ক্রিপ্ট (JS)</b>। তিনি প্রাসাদে প্রাণ সঞ্চার করলেন। এখন প্রাসাদে গেলে অনেক কিছু নিজে নিজেই ঘটে—ছবিগুলো স্লাইড করে, বাটনে ক্লিক করলে মেনু খুলে আসে। অর্থাৎ জাভাস্ক্রিপ্ট আপনার ওয়েবসাইটকে সচল এবং ইন্টারঅ্যাক্টিভ করে তুলল।</p>\r\n\r\n\r\n<hr data-path-to-node=\"10\" />\r\n\r\n<h3 data-path-to-node=\"11\">এই গল্প থেকে আমরা যা শিখলাম:</h3>\r\n<ul data-path-to-node=\"12\">\r\n 	<li>\r\n<p data-path-to-node=\"12,0,0\"><b data-path-to-node=\"12,0,0\" data-index-in-node=\"0\">HTML:</b> এটি হলো ওয়েবসাইটের <b data-path-to-node=\"12,0,0\" data-index-in-node=\"25\">কঙ্কাল</b> বা হাড়গোড়। যা কন্টেন্ট বা তথ্য ধরে রাখে।</p>\r\n</li>\r\n 	<li>\r\n<p data-path-to-node=\"12,1,0\"><b data-path-to-node=\"12,1,0\" data-index-in-node=\"0\">CSS:</b> এটি হলো ওয়েবসাইটের <b data-path-to-node=\"12,1,0\" data-index-in-node=\"24\">পোশাক</b> বা মেকআপ। যা ওয়েবসাইটকে সুন্দর এবং আধুনিক দেখায়।</p>\r\n</li>\r\n 	<li>\r\n<p data-path-to-node=\"12,2,0\"><b data-path-to-node=\"12,2,0\" data-index-in-node=\"0\">JS:</b> এটি হলো ওয়েবসাইটের <b data-path-to-node=\"12,2,0\" data-index-in-node=\"23\">মস্তিষ্ক</b>। যা ওয়েবসাইটকে কাজ করতে সাহায্য করে এবং ইউজারের সাথে কথা বলে।</p>\r\n</li>\r\n</ul>\r\n<h3 data-path-to-node=\"13\">আধুনিক ওয়েব ডিজাইনের একটি বোনাস টিপস: \"রেসপন্সিভ ডিজাইন\"</h3>\r\n<p data-path-to-node=\"14\">রাজা লক্ষ্য করলেন প্রাসাদের একটা ছোট মডেল তৈরি করা হয়েছে যেটা দেখতে একই রকম সুন্দর। আমাদের প্রাসাদটি (ওয়েবসাইট) এমন হতে হবে যেন সেটি বিশাল বড় টিভি পর্দায় যেমন সুন্দর লাগে, হাতের ছোট মোবাইল ফোনেও যেন ঠিক তেমনি সুন্দরভাবে ফুটে ওঠে। একেই আমরা বলি <b data-path-to-node=\"14\" data-index-in-node=\"244\">Responsive Design</b>।</p>\r\n<p data-path-to-node=\"15\">গল্পের মতো করে ওয়েব ডিজাইনের এই ভিত্তিগুলো কি এখন আপনার কাছে পরিষ্কার মনে হচ্ছে? কোন অংশটি নিয়ে আরও জানতে চান?</p>', 'গল্পের নাম: পিক্সেল নগরের রাজপ্রাসাদ', '', 'publish', 'closed', 'closed', '', '%e0%a6%97%e0%a6%b2%e0%a7%8d%e0%a6%aa%e0%a7%87%e0%a6%b0-%e0%a6%a8%e0%a6%be%e0%a6%ae-%e0%a6%aa%e0%a6%bf%e0%a6%95%e0%a7%8d%e0%a6%b8%e0%a7%87%e0%a6%b2-%e0%a6%a8%e0%a6%97%e0%a6%b0%e0%a7%87%e0%a6%b0', '', '', '2026-05-14 12:43:34', '2026-05-14 12:43:34', '', 0, 'http://localhost/my_site/?post_type=bolg_page_content&#038;p=401', 0, 'bolg_page_content', '', 0),
(402, 1, '2026-05-14 12:56:04', '2026-05-14 12:56:04', '<p data-path-to-node=\"3\">এক সময় টাঙ্গাইলের একটি শান্ত বিকেলে ডায়েরির পাতায় কবিতা লিখতেন একজন তরুণ— <b data-path-to-node=\"3\" data-index-in-node=\"74\">পঙ্কজ অধিকারী</b>। কিন্তু তাঁর মনে একটা প্রশ্ন সবসময় ঘুরপাক খেত— “কবিতা তো শুধু কাগজের পাতায় সীমাবদ্ধ থাকে, এমন কিছু কি করা যায় না যা সারা পৃথিবীর মানুষের হাতের মুঠোয় পৌঁছে যাবে?”</p>\r\n<p data-path-to-node=\"4\">সেই প্রশ্নের উত্তর খুঁজতে খুঁজতেই একদিন তাঁর পরিচয় হলো কম্পিউটারের এক জাদুকরী ভাষার সাথে। সে ভাষা মানুষের মতো কথা বলে না, কিন্তু এই ভাষাই ইন্টারনেটের বিশাল জগতকে নিয়ন্ত্রণ করে।</p>\r\n\r\n<h3 data-path-to-node=\"5\">১. সেই প্রথম বাতি জ্বলে ওঠা</h3>\r\n<p data-path-to-node=\"6\">শুরুটা সহজ ছিল না। দিনের পর দিন ওই কালো স্ক্রিনের সামনে বসে থাকা, ব্র্যাকেটের পর ব্র্যাকেট সাজানো, আর একটা ছোট্ট সেমিকোলন ভুল হলে ঘণ্টার পর ঘণ্টা মাথা ঘামানো। কিন্তু পঙ্কজের মধ্যে ছিল এক অদ্ভুত জেদ। তিনি বুঝলেন, কোডিং মানে শুধু কমান্ড দেওয়া নয়, কোডিং হলো একটা নতুন পৃথিবী গড়া। যখন তিনি প্রথমবার ব্রাউজারে একটি সাদা পেজকে রঙিন করতে পারলেন, তখন তাঁর মনে হলো তিনি যেন হাতে জাদুর কাঠি পেয়েছেন।</p>\r\n\r\n<h3 data-path-to-node=\"7\">২. শুধু ডিজাইন নয়, সমাধান</h3>\r\n<p data-path-to-node=\"8\">পঙ্কজ দেখলেন, বাজারে অনেক ওয়েবসাইট আছে কিন্তু সেগুলোর প্রাণ নেই। অনেক মানুষের চমৎকার আইডিয়া আছে কিন্তু সেই আইডিয়াকে ফুটিয়ে তোলার লোক নেই। তিনি সিদ্ধান্ত নিলেন, তিনি শুধু ডেভেলপার হবেন না, তিনি হবেন মানুষের সমস্যার সমাধানকারী।</p>\r\n<p data-path-to-node=\"9\">তিনি শিখলেন কীভাবে একটি অগোছালো পেজকে গুছিয়ে <b data-path-to-node=\"9\" data-index-in-node=\"45\">Modern UI/UX</b> এ রূপান্তর করা যায়। তাঁর হাত ধরেই জন্ম নিল <b data-path-to-node=\"9\" data-index-in-node=\"101\">Up-Mart</b>-এর মতো ই-কমার্স ডিজাইন কিংবা <b data-path-to-node=\"9\" data-index-in-node=\"138\">ctOS HRM</b>-এর মতো সফটওয়্যার। পঙ্কজ প্রমাণ করলেন, যদি আপনার কোডগুলো ‘ক্লিন’ হয় আর আপনার মন যদি সৃজনশীল হয়, তবে একটা সাধারণ ওয়েবসাইটও একটা ব্র্যান্ড হয়ে উঠতে পারে।</p>\r\n\r\n<h3 data-path-to-node=\"10\">৩. কবিতা যখন কোডিংয়ে</h3>\r\n<p data-path-to-node=\"11\">পঙ্কজ আজও কবিতা ভালোবাসেন। কিন্তু এখন তিনি কবিতা লেখেন এইচটিএমএল আর সিএসএস দিয়ে। তাঁর কাছে একটি সুন্দর ওয়েবসাইট হলো একটি আধুনিক কবিতা। তাঁর এলিফ্যান্ট রোডের অফিসে যখন কোনো নতুন ছেলে ওয়েব ডিজাইন শিখতে আসে, তিনি তাদের একটা কথাই বলেন:</p>\r\n\r\n<blockquote data-path-to-node=\"12\">\r\n<p data-path-to-node=\"12,0\"><b data-path-to-node=\"12,0\" data-index-in-node=\"0\">“কোডিং শিখতে এলে শুধু টাকা আয়ের চিন্তা করো না, বরং শিখতে আসো কীভাবে একটা সুন্দর কিছু সৃষ্টি করা যায়। কারণ, যখন তুমি সৃষ্টি করতে জানবে, সফলতা তোমার পিছু পিছু আসবেই।”</b></p>\r\n</blockquote>\r\n<h3 data-path-to-node=\"13\">৪. নতুনের জন্য বার্তা</h3>\r\n<p data-path-to-node=\"14\">আজ পঙ্কজ অধিকারী শুধু একজন ডেভেলপার নন, তিনি একজন পথপ্রদর্শক। যারা ওয়েব ডিজাইনের এই সমুদ্রে পা রাখতে ভয় পায়, তাদের জন্য পঙ্কজের গল্পটা এক উজ্জ্বল আলো। তিনি শিখিয়েছেন যে, ব্যাকগ্রাউন্ড ইমেজ ঠিকমতো না বসা কিংবা পেজিনেশন ভেঙে যাওয়া কোনো ব্যর্থতা নয়, বরং এগুলোই হলো নতুন কিছু শেখার শ্রেষ্ঠ সুযোগ।</p>', 'শূন্য থেকে পিক্সেল: পঙ্কজ অধিকারীর এক অদ্ভুত নেশা', '', 'publish', 'closed', 'closed', '', '%e0%a6%b6%e0%a7%82%e0%a6%a8%e0%a7%8d%e0%a6%af-%e0%a6%a5%e0%a7%87%e0%a6%95%e0%a7%87-%e0%a6%aa%e0%a6%bf%e0%a6%95%e0%a7%8d%e0%a6%b8%e0%a7%87%e0%a6%b2-%e0%a6%aa%e0%a6%99%e0%a7%8d%e0%a6%95%e0%a6%9c', '', '', '2026-05-14 12:56:04', '2026-05-14 12:56:04', '', 0, 'http://localhost/my_site/?post_type=bolg_page_content&#038;p=402', 0, 'bolg_page_content', '', 0),
(403, 1, '2026-05-14 12:59:36', '2026-05-14 12:59:36', '<p data-path-to-node=\"3\">এক দেশে এক ব্যবসায়ী ছিলেন, যাঁর নাম ছিল রহিম সাহেব। রহিম সাহেবের অনেকগুলো বড় বড় খাতা ছিল যেখানে তিনি সব হিসেব লিখে রাখতেন। কিন্তু মুশকিল হলো, তিনি যখন গ্রামে যেতেন, ওই ভারি খাতাগুলো সাথে নিতে পারতেন না। আর যদি কোনোদিন ওই খাতায় পানি পড়ত বা খাতা হারিয়ে যেত, তবে তাঁর সব ব্যবসা শেষ!</p>\r\n<p data-path-to-node=\"4\">একদিন তিনি এক জাদুকরের দেখা পেলেন। জাদুকর বললেন, \"রহিম সাহেব, আপনি আপনার খাতাগুলো মাটিতে না রেখে আকাশে এক অদৃশ্য সিন্দুকে রেখে দিন। আপনি যখন যেখানেই যাবেন—হোক সেটা পাহাড়ের চূড়া কিংবা সমুদ্রের পাড়—একটি জাদুকরী আয়না (স্মার্টফোন বা ল্যাপটপ) দিয়ে ওই সিন্দুক খুলে সব দেখতে পারবেন।\"</p>\r\n<p data-path-to-node=\"5\">রহিম সাহেব তাঁর সব ডেটা ওই আকাশে অর্থাৎ <b data-path-to-node=\"5\" data-index-in-node=\"40\">Cloud</b>-এ রেখে দিলেন। এখন তাঁর খাতা হারানোর ভয় নেই, আর তিনি পৃথিবীর যেকোনো প্রান্ত থেকে তাঁর ব্যবসা চালাতে পারেন।</p>\r\n<p data-path-to-node=\"6\"><b data-path-to-node=\"6\" data-index-in-node=\"0\">শিক্ষা:</b> অনলাইন জগতের <b data-path-to-node=\"6\" data-index-in-node=\"21\">Cloud Computing</b> হলো এমন এক ব্যবস্থা যেখানে আমাদের ফাইল বা তথ্য ইন্টারনেটে জমা থাকে, যা আমরা যেকোনো ডিভাইস দিয়ে যেকোনো জায়গা থেকে অ্যাক্সেস করতে পারি।</p>', 'মেঘের ওপরের সিন্দুক (Cloud Computing-এর গল্প)', '', 'publish', 'closed', 'closed', '', '%e0%a6%ae%e0%a7%87%e0%a6%98%e0%a7%87%e0%a6%b0-%e0%a6%93%e0%a6%aa%e0%a6%b0%e0%a7%87%e0%a6%b0-%e0%a6%b8%e0%a6%bf%e0%a6%a8%e0%a7%8d%e0%a6%a6%e0%a7%81%e0%a6%95-cloud-computing-%e0%a6%8f%e0%a6%b0', '', '', '2026-05-14 13:00:07', '2026-05-14 13:00:07', '', 0, 'http://localhost/my_site/?post_type=bolg_page_content&#038;p=403', 0, 'bolg_page_content', '', 0),
(404, 1, '2026-05-14 13:00:02', '2026-05-14 13:00:02', '', 'Gemini_Generated_Image_ef46n5ef46n5ef46', '', 'inherit', 'open', 'closed', '', 'gemini_generated_image_ef46n5ef46n5ef46-2', '', '', '2026-05-14 13:00:02', '2026-05-14 13:00:02', '', 403, 'http://localhost/my_site/wp-content/uploads/2026/05/Gemini_Generated_Image_ef46n5ef46n5ef46-1.png', 0, 'attachment', 'image/png', 0),
(405, 1, '2026-05-14 13:01:06', '2026-05-14 13:01:06', '<p data-path-to-node=\"9\">অনলাইন নগরে একটা খুব জনপ্রিয় দোকান ছিল। সেই দোকানে অনেক দামি দামি হীরা-জহরত (ইউজারের পার্সোনাল ডেটা ও পাসওয়ার্ড) ছিল। দোকানের মালিক ভাবলেন, \"আমার তো লোহার সাটার আছেই, চোর আসবে কোত্থেকে?\"</p>\r\n<p data-path-to-node=\"10\">কিন্তু ওই নগরে কিছু অদৃশ্য চোর (Hackers) ছিল। তারা তালা না ভেঙে দেয়ালের ছোট ফুটো দিয়ে বা ভুয়া চাবি দিয়ে ঢুকে পড়ার চেষ্টা করত। একদিন তারা মালিকের কাছে একটি ভুয়া চিঠি পাঠাল (Phishing Email)। চিঠিতে লেখা ছিল, \"আপনি লটারি জিতেছেন! এই লিঙ্কে ক্লিক করে আপনার দোকানের চাবিটা দিন।\"</p>\r\n<p data-path-to-node=\"11\">মালিক যেই লিঙ্কে ক্লিক করতে চাইলেন, অমনি তাঁর দোকানের <b data-path-to-node=\"11\" data-index-in-node=\"54\">ডিজিটাল পাহারাদার (Antivirus &amp; Firewall)</b> চিৎকার করে উঠল। সে বলল, \"থামো মালিক! এটা চোরের ফাঁদ।\" পাহারাদার শুধু চোরকেই আটকালো না, বরং মালিককে শিখিয়ে দিল কীভাবে শক্তিশালী তালা (Two-Factor Authentication) লাগাতে হয়।</p>\r\n<p data-path-to-node=\"12\"><b data-path-to-node=\"12\" data-index-in-node=\"0\">শিক্ষা:</b> অনলাইনে নিরাপদ থাকতে হলে শুধু তালা দিলেই হয় না, বরং সচেতন হতে হয়। অপরিচিত লিঙ্কে ক্লিক না করা এবং শক্তিশালী পাসওয়ার্ড ব্যবহার করাই হলো ডিজিটাল সুরক্ষা।</p>', 'ডিজিটাল পাহারাদার (Cyber Security-এর গল্প)', '', 'publish', 'closed', 'closed', '', '%e0%a6%a1%e0%a6%bf%e0%a6%9c%e0%a6%bf%e0%a6%9f%e0%a6%be%e0%a6%b2-%e0%a6%aa%e0%a6%be%e0%a6%b9%e0%a6%be%e0%a6%b0%e0%a6%be%e0%a6%a6%e0%a6%be%e0%a6%b0-cyber-security-%e0%a6%8f%e0%a6%b0-%e0%a6%97%e0%a6%b2', '', '', '2026-05-14 13:01:06', '2026-05-14 13:01:06', '', 0, 'http://localhost/my_site/?post_type=bolg_page_content&#038;p=405', 0, 'bolg_page_content', '', 0),
(406, 1, '2026-05-15 08:19:33', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-15 08:19:33', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=sidebar_empolee_card&p=406', 0, 'sidebar_empolee_card', '', 0),
(407, 1, '2026-05-15 08:20:49', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-15 08:20:49', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=sidebar_empolee_card&p=407', 0, 'sidebar_empolee_card', '', 0),
(408, 1, '2026-05-15 08:22:42', '2026-05-15 08:22:42', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:20:\"sidebar_empolee_card\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Sidebar Widght', 'sidebar-widght', 'publish', 'closed', 'closed', '', 'group_6a06d7741db6c', '', '', '2026-05-15 08:22:42', '2026-05-15 08:22:42', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=408', 0, 'acf-field-group', '', 0),
(409, 1, '2026-05-15 08:22:42', '2026-05-15 08:22:42', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:8:\"textarea\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:4:\"rows\";s:0:\"\";s:11:\"placeholder\";s:0:\"\";s:9:\"new_lines\";s:0:\"\";}', 'Sidebar Widget Paragaph', 'sidebar_widget_paragaph', 'publish', 'closed', 'closed', '', 'field_6a06d77693308', '', '', '2026-05-15 08:22:42', '2026-05-15 08:22:42', '', 408, 'http://localhost/my_site/?post_type=acf-field&p=409', 0, 'acf-field', '', 0),
(410, 1, '2026-05-15 08:30:51', '2026-05-15 08:30:51', 'ওয়েব ডিজাইনার এবং ওয়ার্ডপ্রেস ডেভলপার', 'পংকজ অধিকারী', '', 'publish', 'closed', 'closed', '', '%e0%a6%aa%e0%a6%82%e0%a6%95%e0%a6%9c-%e0%a6%85%e0%a6%a7%e0%a6%bf%e0%a6%95%e0%a6%be%e0%a6%b0%e0%a7%80', '', '', '2026-05-15 08:30:51', '2026-05-15 08:30:51', '', 0, 'http://localhost/my_site/?post_type=sidebar_empolee_card&#038;p=410', 0, 'sidebar_empolee_card', '', 0),
(411, 1, '2026-05-15 09:57:50', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-15 09:57:50', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=singal_page&p=411', 0, 'singal_page', '', 0),
(412, 1, '2026-05-15 10:02:19', '2026-05-15 10:02:19', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:11:\"singal_page\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Singal Page Deader Section', 'singal-page-deader-section', 'publish', 'closed', 'closed', '', 'group_6a06ee2951549', '', '', '2026-05-15 10:08:21', '2026-05-15 10:08:21', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=412', 0, 'acf-field-group', '', 0),
(413, 1, '2026-05-15 10:02:18', '2026-05-15 10:02:18', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:3:\"all\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'Sengal Page Header Bg', 'sengal_page_header_bg', 'publish', 'closed', 'closed', '', 'field_6a06ee29ed348', '', '', '2026-05-15 10:02:18', '2026-05-15 10:02:18', '', 412, 'http://localhost/my_site/?post_type=acf-field&p=413', 0, 'acf-field', '', 0),
(414, 1, '2026-05-15 10:03:07', '2026-05-15 10:03:07', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Sangal Page Header Sub', 'sangal_page_header_sub', 'publish', 'closed', 'closed', '', 'field_6a06ef2fbf78a', '', '', '2026-05-15 10:03:07', '2026-05-15 10:03:07', '', 412, 'http://localhost/my_site/?post_type=acf-field&p=414', 1, 'acf-field', '', 0),
(415, 1, '2026-05-15 10:04:28', '2026-05-15 10:04:28', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Sangal Page Header Title', 'sangal_page_header_title', 'publish', 'closed', 'closed', '', 'field_6a06ef8da388e', '', '', '2026-05-15 10:04:28', '2026-05-15 10:04:28', '', 412, 'http://localhost/my_site/?post_type=acf-field&p=415', 2, 'acf-field', '', 0),
(416, 1, '2026-05-15 10:06:23', '2026-05-15 10:06:23', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Sangal Page Header Btn Text', 'sangal_page_header_btn_text', 'publish', 'closed', 'closed', '', 'field_6a06efb11958f', '', '', '2026-05-15 10:06:23', '2026-05-15 10:06:23', '', 412, 'http://localhost/my_site/?post_type=acf-field&p=416', 3, 'acf-field', '', 0);
INSERT INTO `wp_posts` (`ID`, `post_author`, `post_date`, `post_date_gmt`, `post_content`, `post_title`, `post_excerpt`, `post_status`, `comment_status`, `ping_status`, `post_password`, `post_name`, `to_ping`, `pinged`, `post_modified`, `post_modified_gmt`, `post_content_filtered`, `post_parent`, `guid`, `menu_order`, `post_type`, `post_mime_type`, `comment_count`) VALUES
(417, 1, '2026-05-15 10:07:30', '2026-05-15 10:07:30', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Sangal Page Header Btn Link', 'sangal_page_header_btn_link', 'publish', 'closed', 'closed', '', 'field_6a06f022492d0', '', '', '2026-05-15 10:07:30', '2026-05-15 10:07:30', '', 412, 'http://localhost/my_site/?post_type=acf-field&p=417', 4, 'acf-field', '', 0),
(418, 1, '2026-05-15 10:08:21', '2026-05-15 10:08:21', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Sangal Header Page Right Btn Text', 'sangal_header_page_right_btn_text', 'publish', 'closed', 'closed', '', 'field_6a06f064082e9', '', '', '2026-05-15 10:08:21', '2026-05-15 10:08:21', '', 412, 'http://localhost/my_site/?post_type=acf-field&p=418', 5, 'acf-field', '', 0),
(419, 1, '2026-05-15 10:14:21', '2026-05-15 10:14:21', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-15 10:14:21', '2026-05-15 10:14:21', '', 0, 'http://localhost/my_site/?post_type=singal_page&#038;p=419', 0, 'singal_page', '', 0),
(420, 1, '2026-05-15 10:14:13', '2026-05-15 10:14:13', '', 'fotoblend-butterfly-7303688', '', 'inherit', 'open', 'closed', '', 'fotoblend-butterfly-7303688', '', '', '2026-05-15 10:14:13', '2026-05-15 10:14:13', '', 419, 'http://localhost/my_site/wp-content/uploads/2026/05/fotoblend-butterfly-7303688.jpg', 0, 'attachment', 'image/jpeg', 0),
(421, 1, '2026-05-16 05:44:44', '2026-05-16 05:44:44', '', 'আমার গল্প', '', 'inherit', 'closed', 'closed', '', '82-autosave-v1', '', '', '2026-05-16 05:44:44', '2026-05-16 05:44:44', '', 82, 'http://localhost/my_site/?p=421', 0, 'revision', '', 0),
(422, 1, '2026-05-16 06:41:54', '2026-05-16 06:41:54', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:7:\"bag_img\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Slider Section', 'slider-section', 'publish', 'closed', 'closed', '', 'group_6a08116335db4', '', '', '2026-05-16 08:40:32', '2026-05-16 08:40:32', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=422', 0, 'acf-field-group', '', 0),
(423, 1, '2026-05-16 06:41:54', '2026-05-16 06:41:54', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Slider Header Btn Text', 'slider_header_btn_text', 'publish', 'closed', 'closed', '', 'field_6a0811685c4e8', '', '', '2026-05-16 06:41:54', '2026-05-16 06:41:54', '', 422, 'http://localhost/my_site/?post_type=acf-field&p=423', 0, 'acf-field', '', 0),
(424, 1, '2026-05-16 06:42:34', '2026-05-16 06:42:34', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'Header Btn Link', 'header_btn_link', 'publish', 'closed', 'closed', '', 'field_6a0811b776739', '', '', '2026-05-16 06:42:34', '2026-05-16 06:42:34', '', 422, 'http://localhost/my_site/?post_type=acf-field&p=424', 1, 'acf-field', '', 0),
(425, 1, '2026-05-16 08:40:32', '2026-05-16 08:40:32', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Slader Sub Title', 'slader_sub_title', 'publish', 'closed', 'closed', '', 'field_6a082d630646b', '', '', '2026-05-16 08:40:32', '2026-05-16 08:40:32', '', 422, 'http://localhost/my_site/?post_type=acf-field&p=425', 2, 'acf-field', '', 0),
(426, 1, '2026-05-16 08:55:21', '2026-05-16 08:55:21', '', 'ChatGPT Image May 16, 2026, 02_54_45 PM', '', 'inherit', 'open', 'closed', '', 'chatgpt-image-may-16-2026-02_54_45-pm', '', '', '2026-05-16 08:55:21', '2026-05-16 08:55:21', '', 50, 'http://localhost/my_site/wp-content/uploads/2026/05/ChatGPT-Image-May-16-2026-02_54_45-PM.png', 0, 'attachment', 'image/png', 0),
(427, 1, '2026-05-16 09:25:01', '2026-05-16 09:25:01', '', 'পেশাদার ওয়েব সলিউশন', '', 'inherit', 'closed', 'closed', '', '99-autosave-v1', '', '', '2026-05-16 09:25:01', '2026-05-16 09:25:01', '', 99, 'http://localhost/my_site/?p=427', 0, 'revision', '', 0),
(428, 1, '2026-05-16 09:36:53', '2026-05-16 09:36:53', '', 'রেসপনসিভ ও ডিভাইস ফ্রেন্ডলি লেআউট', '', 'publish', 'closed', 'closed', '', '%e0%a6%b0%e0%a7%87%e0%a6%b8%e0%a6%aa%e0%a6%a8%e0%a6%b8%e0%a6%bf%e0%a6%ad-%e0%a6%93-%e0%a6%a1%e0%a6%bf%e0%a6%ad%e0%a6%be%e0%a6%87%e0%a6%b8-%e0%a6%ab%e0%a7%8d%e0%a6%b0%e0%a7%87%e0%a6%a8%e0%a7%8d', '', '', '2026-05-16 09:36:53', '2026-05-16 09:36:53', '', 0, 'http://localhost/my_site/?post_type=our_services&#038;p=428', 0, 'our_services', '', 0),
(429, 1, '2026-05-16 09:38:12', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-16 09:38:12', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=our_services&p=429', 0, 'our_services', '', 0),
(430, 1, '2026-05-16 09:38:16', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-16 09:38:16', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=our_services&p=430', 0, 'our_services', '', 0),
(431, 1, '2026-05-16 09:39:22', '2026-05-16 09:39:22', '', 'এসইও ফ্রেন্ডলি কোড ও টেকনিক্যাল সাপোর্ট', '', 'publish', 'closed', 'closed', '', '%e0%a6%8f%e0%a6%b8%e0%a6%87%e0%a6%93-%e0%a6%ab%e0%a7%8d%e0%a6%b0%e0%a7%87%e0%a6%a8%e0%a7%8d%e0%a6%a1%e0%a6%b2%e0%a6%bf-%e0%a6%95%e0%a7%8b%e0%a6%a1-%e0%a6%93-%e0%a6%9f%e0%a7%87%e0%a6%95%e0%a6%a8', '', '', '2026-05-16 09:39:22', '2026-05-16 09:39:22', '', 0, 'http://localhost/my_site/?post_type=our_services&#038;p=431', 0, 'our_services', '', 0),
(432, 1, '2026-05-16 10:41:00', '2026-05-16 10:41:00', '', 'প্রফেশনাল ওয়েব ও সফটওয়্যার ডেভেলপমেন্ট', '', 'inherit', 'closed', 'closed', '', '124-autosave-v1', '', '', '2026-05-16 10:41:00', '2026-05-16 10:41:00', '', 124, 'http://localhost/my_site/?p=432', 0, 'revision', '', 0),
(433, 1, '2026-05-16 11:18:54', '2026-05-16 11:18:54', '', 'কোডিং ও টেকনিক্যাল সলিউশন', '', 'inherit', 'closed', 'closed', '', '144-autosave-v1', '', '', '2026-05-16 11:18:54', '2026-05-16 11:18:54', '', 144, 'http://localhost/my_site/?p=433', 0, 'revision', '', 0),
(434, 1, '2026-05-16 11:20:18', '2026-05-16 11:20:18', '', 'Gemini_Generated_Image_lblziplblziplblz', '', 'inherit', 'open', 'closed', '', 'gemini_generated_image_lblziplblziplblz', '', '', '2026-05-16 11:20:18', '2026-05-16 11:20:18', '', 144, 'http://localhost/my_site/wp-content/uploads/2026/05/Gemini_Generated_Image_lblziplblziplblz.png', 0, 'attachment', 'image/png', 0),
(435, 1, '2026-05-16 11:38:15', '2026-05-16 11:38:15', '', 'ক্রিয়েটিভ গ্রাফিক্স ও ইউজার ইন্টারফেস (UI) ডিজাইন', '', 'inherit', 'closed', 'closed', '', '143-autosave-v1', '', '', '2026-05-16 11:38:15', '2026-05-16 11:38:15', '', 143, 'http://localhost/my_site/?p=435', 0, 'revision', '', 0),
(436, 1, '2026-05-16 11:38:28', '2026-05-16 11:38:28', '', 'Gemini_Generated_Image_y7dl7ry7dl7ry7dl', '', 'inherit', 'open', 'closed', '', 'gemini_generated_image_y7dl7ry7dl7ry7dl', '', '', '2026-05-16 11:38:28', '2026-05-16 11:38:28', '', 143, 'http://localhost/my_site/wp-content/uploads/2026/05/Gemini_Generated_Image_y7dl7ry7dl7ry7dl.png', 0, 'attachment', 'image/png', 0),
(437, 1, '2026-05-16 12:47:39', '2026-05-16 12:47:39', '<span class=\"text-color\">বার্তা পাঠান</span>\r\n<h3 class=\"text-md mb-4\">যোগাযোগ করুন</h3>\r\n\r\n<div class=\"form-group\">\r\n    [text* your-name class:form-control placeholder \"Your Name\"]\r\n</div>\r\n\r\n<div class=\"form-group\">\r\n    [email* your-email class:form-control placeholder \"Email Address\"]\r\n</div>\r\n\r\n<div class=\"form-group\">\r\n    [text* your-subject class:form-control placeholder \"Subject\"]\r\n</div>\r\n\r\n<div class=\"form-group-2 mb-4\">\r\n    [textarea your-message class:form-control rows:4 placeholder \"Your Message\"]\r\n</div>\r\n\r\n[submit class:btn class:btn-main \"Send Message\"]\n1\n[_site_title] \"[your-subject]\"\n[_site_title] <iconicfeedback@gmail.com>\niconicfeedback@gmail.com\n👤 নাম: [your-name]\r\n📩 ইমেইল: [your-email]\r\n📝 বিষয়: [your-subject]\r\n\r\n💬 বার্তা বা মেসেজ:\r\n[your-message]\r\n\r\n--\r\nThis is a notification that a contact form was submitted on your website ([_site_title] [_site_url]).\n\n\n\n1\n\n[_site_title] \"[your-subject]\"\n[_site_title] <iconicfeedback@gmail.com>\n[your-email]\nMessage Body:\r\n[your-message]\r\n\r\n-- \r\nThis email is a receipt for your contact form submission on our website ([_site_title] [_site_url]) in which your email address was used. If that was not you, please ignore this message.\nReply-To: [_site_admin_email]\n\n1\n1\nThank you for your message. It has been sent.\nThere was an error trying to send your message. Please try again later.\nOne or more fields have an error. Please check and try again.\nThere was an error trying to send your message. Please try again later.\nYou must accept the terms and conditions before sending your message.\nPlease fill out this field.\nThis field has a too long input.\nThis field has a too short input.\nThere was an unknown error uploading the file.\nYou are not allowed to upload files of this type.\nThe uploaded file is too large.\nThere was an error uploading the file.\nPlease enter a date in YYYY-MM-DD format.\nThis field has a too early date.\nThis field has a too late date.\nPlease enter a number.\nThis field has a too small number.\nThis field has a too large number.\nThe answer to the quiz is incorrect.\nPlease enter an email address.\nPlease enter a URL.\nPlease enter a telephone number.', 'Contact form 1', '', 'publish', 'closed', 'closed', '', 'contact-form-1', '', '', '2026-05-18 03:25:48', '2026-05-18 03:25:48', '', 0, 'http://localhost/my_site/?post_type=wpcf7_contact_form&#038;p=437', 0, 'wpcf7_contact_form', '', 0),
(438, 1, '2026-05-17 04:03:52', '2026-05-17 04:03:52', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:12:\"contact_page\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Contact Page Header Section', 'contact-page-header-section', 'publish', 'closed', 'closed', '', 'group_6a093de7e412f', '', '', '2026-05-17 04:09:20', '2026-05-17 04:09:20', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=438', 0, 'acf-field-group', '', 0),
(439, 1, '2026-05-17 04:03:52', '2026-05-17 04:03:52', 'a:17:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:5:\"image\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"return_format\";s:3:\"url\";s:7:\"library\";s:3:\"all\";s:9:\"min_width\";s:0:\"\";s:10:\"min_height\";s:0:\"\";s:8:\"min_size\";s:0:\"\";s:9:\"max_width\";s:0:\"\";s:10:\"max_height\";s:0:\"\";s:8:\"max_size\";s:0:\"\";s:10:\"mime_types\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:12:\"preview_size\";s:6:\"medium\";}', 'Contact Page Header Bg', 'contact_page_header_bg', 'publish', 'closed', 'closed', '', 'field_6a093debd7064', '', '', '2026-05-17 04:03:52', '2026-05-17 04:03:52', '', 438, 'http://localhost/my_site/?post_type=acf-field&p=439', 0, 'acf-field', '', 0),
(440, 1, '2026-05-17 04:04:51', '2026-05-17 04:04:51', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contact Page Header Sub Title', 'contact_page_header_sub_title', 'publish', 'closed', 'closed', '', 'field_6a093e3cafb9c', '', '', '2026-05-17 04:04:51', '2026-05-17 04:04:51', '', 438, 'http://localhost/my_site/?post_type=acf-field&p=440', 1, 'acf-field', '', 0),
(441, 1, '2026-05-17 04:05:33', '2026-05-17 04:05:33', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contact Page Title', 'contact_page_title', 'publish', 'closed', 'closed', '', 'field_6a093e6996769', '', '', '2026-05-17 04:05:33', '2026-05-17 04:05:33', '', 438, 'http://localhost/my_site/?post_type=acf-field&p=441', 2, 'acf-field', '', 0),
(442, 1, '2026-05-17 04:06:11', '2026-05-17 04:06:11', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contact Page Btn Text', 'contact_page_btn_text', 'publish', 'closed', 'closed', '', 'field_6a093e92e3ba0', '', '', '2026-05-17 04:06:11', '2026-05-17 04:06:11', '', 438, 'http://localhost/my_site/?post_type=acf-field&p=442', 3, 'acf-field', '', 0),
(443, 1, '2026-05-17 04:06:36', '2026-05-17 04:06:36', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'Contact Page Btn link', 'contact_page_btn_link', 'publish', 'closed', 'closed', '', 'field_6a093eb74e240', '', '', '2026-05-17 04:09:19', '2026-05-17 04:09:19', '', 438, 'http://localhost/my_site/?post_type=acf-field&#038;p=443', 4, 'acf-field', '', 0),
(444, 1, '2026-05-17 04:07:08', '2026-05-17 04:07:08', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contact Page left btn Text', 'contact_page_left_btn_text', 'publish', 'closed', 'closed', '', 'field_6a093ed17a81f', '', '', '2026-05-17 04:07:08', '2026-05-17 04:07:08', '', 438, 'http://localhost/my_site/?post_type=acf-field&p=444', 5, 'acf-field', '', 0),
(445, 1, '2026-05-17 04:19:48', '2026-05-17 04:19:48', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-17 04:30:59', '2026-05-17 04:30:59', '', 0, 'http://localhost/my_site/?post_type=contact_page&#038;p=445', 0, 'contact_page', '', 0),
(446, 1, '2026-05-17 06:15:02', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-17 06:15:02', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=contact_page_adress&p=446', 0, 'contact_page_adress', '', 0),
(447, 1, '2026-05-17 06:17:38', '2026-05-17 06:17:38', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:19:\"contact_page_adress\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Contact Adress', 'contact-adress', 'publish', 'closed', 'closed', '', 'group_6a095d2ced84a', '', '', '2026-05-17 07:10:23', '2026-05-17 07:10:23', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=447', 0, 'acf-field-group', '', 0),
(448, 1, '2026-05-17 06:17:38', '2026-05-17 06:17:38', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contact Page Adress Sub Title', 'contact_page_adress_sub_title', 'publish', 'closed', 'closed', '', 'field_6a095d2e5b0ed', '', '', '2026-05-17 06:17:38', '2026-05-17 06:17:38', '', 447, 'http://localhost/my_site/?post_type=acf-field&p=448', 0, 'acf-field', '', 0),
(449, 1, '2026-05-17 06:18:27', '2026-05-17 06:18:27', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contact Page Adress Title', 'contact_page_adress_title', 'publish', 'closed', 'closed', '', 'field_6a095d8947e25', '', '', '2026-05-17 06:18:27', '2026-05-17 06:18:27', '', 447, 'http://localhost/my_site/?post_type=acf-field&p=449', 1, 'acf-field', '', 0),
(450, 1, '2026-05-17 06:21:58', '2026-05-17 06:21:58', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contact Page Parment Adress', 'contact_page_parment_adress_', 'publish', 'closed', 'closed', '', 'field_6a095dbd28edc', '', '', '2026-05-17 06:21:58', '2026-05-17 06:21:58', '', 447, 'http://localhost/my_site/?post_type=acf-field&p=450', 2, 'acf-field', '', 0),
(451, 1, '2026-05-17 06:23:23', '2026-05-17 06:23:23', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contact Page Parment Adress icon', 'contact_page_parment_adress_icon', 'publish', 'closed', 'closed', '', 'field_6a095e8aa55c9', '', '', '2026-05-17 06:23:23', '2026-05-17 06:23:23', '', 447, 'http://localhost/my_site/?post_type=acf-field&p=451', 3, 'acf-field', '', 0),
(452, 1, '2026-05-17 06:23:58', '2026-05-17 06:23:58', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contaact Page maill Adress', 'contaact_page_maill_adress', 'publish', 'closed', 'closed', '', 'field_6a095edff4a41', '', '', '2026-05-17 06:23:58', '2026-05-17 06:23:58', '', 447, 'http://localhost/my_site/?post_type=acf-field&p=452', 4, 'acf-field', '', 0),
(453, 1, '2026-05-17 06:24:40', '2026-05-17 06:24:40', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contact Page Adress maill Icon', 'contact_page_adress_maill_icon', 'publish', 'closed', 'closed', '', 'field_6a095f02ffa4c', '', '', '2026-05-17 06:24:40', '2026-05-17 06:24:40', '', 447, 'http://localhost/my_site/?post_type=acf-field&p=453', 5, 'acf-field', '', 0),
(454, 1, '2026-05-17 06:25:17', '2026-05-17 06:25:17', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contact Page Mobail Number', 'contact_page_mobail_number', 'publish', 'closed', 'closed', '', 'field_6a095f35abb1f', '', '', '2026-05-17 06:25:17', '2026-05-17 06:25:17', '', 447, 'http://localhost/my_site/?post_type=acf-field&p=454', 6, 'acf-field', '', 0),
(455, 1, '2026-05-17 06:25:54', '2026-05-17 06:25:54', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contact Page Mobail Icon', 'contact_page_mobail_icon', 'publish', 'closed', 'closed', '', 'field_6a095f57a5e62', '', '', '2026-05-17 06:25:54', '2026-05-17 06:25:54', '', 447, 'http://localhost/my_site/?post_type=acf-field&p=455', 7, 'acf-field', '', 0),
(456, 1, '2026-05-17 06:29:39', '2026-05-17 06:29:39', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contact Page Facbook Icon', 'contact_page_facbook_icon', 'publish', 'closed', 'closed', '', 'field_6a09602757be0', '', '', '2026-05-17 06:29:39', '2026-05-17 06:29:39', '', 447, 'http://localhost/my_site/?post_type=acf-field&p=456', 8, 'acf-field', '', 0),
(457, 1, '2026-05-17 06:30:11', '2026-05-17 06:30:11', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'Contact Page Facebook Link', 'contact_page_facebook_link', 'publish', 'closed', 'closed', '', 'field_6a0960597a289', '', '', '2026-05-17 06:30:27', '2026-05-17 06:30:27', '', 447, 'http://localhost/my_site/?post_type=acf-field&#038;p=457', 9, 'acf-field', '', 0),
(458, 1, '2026-05-17 06:31:56', '2026-05-17 06:31:56', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contact Page YouTube Icon', 'contact_page_youtube_icon', 'publish', 'closed', 'closed', '', 'field_6a09608f93350', '', '', '2026-05-17 07:10:23', '2026-05-17 07:10:23', '', 447, 'http://localhost/my_site/?post_type=acf-field&#038;p=458', 10, 'acf-field', '', 0),
(459, 1, '2026-05-17 06:32:42', '2026-05-17 06:32:42', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'Contact Page You Tube Link', 'contact_page_you_tube_link', 'publish', 'closed', 'closed', '', 'field_6a0960e45df07', '', '', '2026-05-17 06:32:42', '2026-05-17 06:32:42', '', 447, 'http://localhost/my_site/?post_type=acf-field&p=459', 11, 'acf-field', '', 0),
(460, 1, '2026-05-17 06:33:28', '2026-05-17 06:33:28', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:4:\"text\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";s:7:\"prepend\";s:0:\"\";s:6:\"append\";s:0:\"\";}', 'Contact Page Linkdin Icon', 'contact_page_linkdin_icon', 'publish', 'closed', 'closed', '', 'field_6a0961104e32a', '', '', '2026-05-17 06:33:28', '2026-05-17 06:33:28', '', 447, 'http://localhost/my_site/?post_type=acf-field&p=460', 12, 'acf-field', '', 0),
(461, 1, '2026-05-17 06:33:57', '2026-05-17 06:33:57', 'a:9:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:3:\"url\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:11:\"placeholder\";s:0:\"\";}', 'Contact Page Linkdin Link', 'contact_page_linkdin_link', 'publish', 'closed', 'closed', '', 'field_6a09613ce3a71', '', '', '2026-05-17 06:33:57', '2026-05-17 06:33:57', '', 447, 'http://localhost/my_site/?post_type=acf-field&p=461', 13, 'acf-field', '', 0),
(462, 1, '2026-05-17 06:49:24', '2026-05-17 06:49:24', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-17 07:11:40', '2026-05-17 07:11:40', '', 0, 'http://localhost/my_site/?post_type=contact_page_adress&#038;p=462', 0, 'contact_page_adress', '', 0),
(463, 1, '2026-05-17 07:23:09', '2026-05-17 07:23:09', 'a:11:{s:8:\"location\";a:1:{i:0;a:1:{i:0;a:3:{s:5:\"param\";s:9:\"post_type\";s:8:\"operator\";s:2:\"==\";s:5:\"value\";s:16:\"contact_page_map\";}}}s:8:\"position\";s:6:\"normal\";s:5:\"style\";s:7:\"default\";s:15:\"label_placement\";s:3:\"top\";s:21:\"instruction_placement\";s:5:\"label\";s:14:\"hide_on_screen\";s:0:\"\";s:11:\"description\";s:0:\"\";s:12:\"show_in_rest\";i:0;s:13:\"display_title\";s:0:\"\";s:15:\"allow_ai_access\";b:0;s:14:\"ai_description\";s:0:\"\";}', 'Contact Page Map', 'contact-page-map', 'publish', 'closed', 'closed', '', 'group_6a096bd2ec849', '', '', '2026-05-17 07:42:22', '2026-05-17 07:42:22', '', 0, 'http://localhost/my_site/?post_type=acf-field-group&#038;p=463', 0, 'acf-field-group', '', 0),
(464, 1, '2026-05-17 07:23:08', '2026-05-17 07:23:08', 'a:12:{s:10:\"aria-label\";s:0:\"\";s:4:\"type\";s:8:\"textarea\";s:12:\"instructions\";s:0:\"\";s:8:\"required\";i:0;s:17:\"conditional_logic\";i:0;s:7:\"wrapper\";a:3:{s:5:\"width\";s:0:\"\";s:5:\"class\";s:0:\"\";s:2:\"id\";s:0:\"\";}s:13:\"default_value\";s:0:\"\";s:9:\"maxlength\";s:0:\"\";s:17:\"allow_in_bindings\";i:0;s:4:\"rows\";s:0:\"\";s:11:\"placeholder\";s:0:\"\";s:9:\"new_lines\";s:0:\"\";}', 'Map Location', 'company_map_location', 'publish', 'closed', 'closed', '', 'field_6a096bd3ccd35', '', '', '2026-05-17 07:41:01', '2026-05-17 07:41:01', '', 463, 'http://localhost/my_site/?post_type=acf-field&#038;p=464', 0, 'acf-field', '', 0),
(465, 1, '2026-05-17 07:31:58', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-17 07:31:58', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=contact_page_map&p=465', 0, 'contact_page_map', '', 0),
(466, 1, '2026-05-17 07:32:02', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-17 07:32:02', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=contact_page_map&p=466', 0, 'contact_page_map', '', 0),
(467, 1, '2026-05-17 07:32:43', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-17 07:32:43', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=contact_page_map&p=467', 0, 'contact_page_map', '', 0),
(468, 1, '2026-05-17 07:41:46', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-17 07:41:46', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=contact_page_map&p=468', 0, 'contact_page_map', '', 0),
(469, 1, '2026-05-17 07:41:58', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-17 07:41:58', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=contact_page_map&p=469', 0, 'contact_page_map', '', 0),
(470, 1, '2026-05-17 07:42:04', '0000-00-00 00:00:00', '', 'Auto Draft', '', 'auto-draft', 'closed', 'closed', '', '', '', '', '2026-05-17 07:42:04', '0000-00-00 00:00:00', '', 0, 'http://localhost/my_site/?post_type=contact_page_map&p=470', 0, 'contact_page_map', '', 0),
(471, 1, '2026-05-17 07:42:32', '2026-05-17 07:42:32', '', 'Auto Draft', '', 'publish', 'closed', 'closed', '', 'auto-draft', '', '', '2026-05-17 07:42:32', '2026-05-17 07:42:32', '', 0, 'http://localhost/my_site/?post_type=contact_page_map&#038;p=471', 0, 'contact_page_map', '', 0);

-- --------------------------------------------------------

--
-- Table structure for table `wp_termmeta`
--

CREATE TABLE `wp_termmeta` (
  `meta_id` bigint(20) UNSIGNED NOT NULL,
  `term_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `meta_key` varchar(255) DEFAULT NULL,
  `meta_value` longtext DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

-- --------------------------------------------------------

--
-- Table structure for table `wp_terms`
--

CREATE TABLE `wp_terms` (
  `term_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(200) NOT NULL DEFAULT '',
  `slug` varchar(200) NOT NULL DEFAULT '',
  `term_group` bigint(10) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_terms`
--

INSERT INTO `wp_terms` (`term_id`, `name`, `slug`, `term_group`) VALUES
(1, 'Uncategorized', 'uncategorized', 0),
(3, 'Menu 1', 'menu-1', 0),
(4, 'navigation', 'navigation', 0),
(5, 'Footer menu Company', 'footer-menu-company', 0),
(6, 'Footer menu Quick Links', 'footer-menu-quick-links', 0);

-- --------------------------------------------------------

--
-- Table structure for table `wp_term_relationships`
--

CREATE TABLE `wp_term_relationships` (
  `object_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `term_taxonomy_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `term_order` int(11) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_term_relationships`
--

INSERT INTO `wp_term_relationships` (`object_id`, `term_taxonomy_id`, `term_order`) VALUES
(1, 1, 0),
(159, 4, 0),
(160, 4, 0),
(161, 4, 0),
(162, 4, 0),
(163, 4, 0),
(164, 4, 0),
(173, 5, 0),
(174, 5, 0),
(175, 5, 0),
(176, 5, 0),
(177, 6, 0),
(178, 6, 0),
(179, 6, 0),
(180, 6, 0),
(181, 6, 0),
(182, 6, 0),
(314, 6, 0);

-- --------------------------------------------------------

--
-- Table structure for table `wp_term_taxonomy`
--

CREATE TABLE `wp_term_taxonomy` (
  `term_taxonomy_id` bigint(20) UNSIGNED NOT NULL,
  `term_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `taxonomy` varchar(32) NOT NULL DEFAULT '',
  `description` longtext NOT NULL,
  `parent` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `count` bigint(20) NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_term_taxonomy`
--

INSERT INTO `wp_term_taxonomy` (`term_taxonomy_id`, `term_id`, `taxonomy`, `description`, `parent`, `count`) VALUES
(1, 1, 'category', '', 0, 1),
(3, 3, 'nav_menu', '', 0, 0),
(4, 4, 'nav_menu', '', 0, 6),
(5, 5, 'nav_menu', '', 0, 4),
(6, 6, 'nav_menu', '', 0, 7);

-- --------------------------------------------------------

--
-- Table structure for table `wp_usermeta`
--

CREATE TABLE `wp_usermeta` (
  `umeta_id` bigint(20) UNSIGNED NOT NULL,
  `user_id` bigint(20) UNSIGNED NOT NULL DEFAULT 0,
  `meta_key` varchar(255) DEFAULT NULL,
  `meta_value` longtext DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_usermeta`
--

INSERT INTO `wp_usermeta` (`umeta_id`, `user_id`, `meta_key`, `meta_value`) VALUES
(1, 1, 'nickname', 'admin'),
(2, 1, 'first_name', ''),
(3, 1, 'last_name', ''),
(4, 1, 'description', ''),
(5, 1, 'rich_editing', 'true'),
(6, 1, 'syntax_highlighting', 'true'),
(7, 1, 'comment_shortcuts', 'false'),
(8, 1, 'admin_color', 'fresh'),
(9, 1, 'use_ssl', '0'),
(10, 1, 'show_admin_bar_front', 'true'),
(11, 1, 'locale', ''),
(12, 1, 'wp_capabilities', 'a:1:{s:13:\"administrator\";b:1;}'),
(13, 1, 'wp_user_level', '10'),
(14, 1, 'dismissed_wp_pointers', ''),
(15, 1, 'show_welcome_panel', '0'),
(16, 1, 'session_tokens', 'a:3:{s:64:\"1657b2fca7f3f46625e0839ffef91980d922fd9dde4215f5f78b741d59a6df1c\";a:4:{s:10:\"expiration\";i:1779079415;s:2:\"ip\";s:3:\"::1\";s:2:\"ua\";s:111:\"Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/148.0.0.0 Safari/537.36\";s:5:\"login\";i:1778906615;}s:64:\"b5b32b5ef0334cc9b3278310358fbda7d4fd42f0111a8c6bf2dfd1ced3e4e9b7\";a:4:{s:10:\"expiration\";i:1779196941;s:2:\"ip\";s:3:\"::1\";s:2:\"ua\";s:111:\"Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/148.0.0.0 Safari/537.36\";s:5:\"login\";i:1779024141;}s:64:\"ede0132f495c158de5f3377ecfea48f125a950ded55cf3d0e3f3628f878252c9\";a:4:{s:10:\"expiration\";i:1779246672;s:2:\"ip\";s:3:\"::1\";s:2:\"ua\";s:111:\"Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/148.0.0.0 Safari/537.36\";s:5:\"login\";i:1779073872;}}'),
(17, 1, 'wp_dashboard_quick_press_last_post_id', '208'),
(18, 1, 'managenav-menuscolumnshidden', 'a:5:{i:0;s:11:\"link-target\";i:1;s:11:\"css-classes\";i:2;s:3:\"xfn\";i:3;s:11:\"description\";i:4;s:15:\"title-attribute\";}'),
(19, 1, 'metaboxhidden_nav-menus', 'a:1:{i:0;s:12:\"add-post_tag\";}'),
(20, 1, 'wp_persisted_preferences', 'a:4:{s:4:\"core\";a:1:{s:26:\"isComplementaryAreaVisible\";b:1;}s:14:\"core/edit-post\";a:1:{s:12:\"welcomeGuide\";b:0;}s:9:\"_modified\";s:24:\"2026-05-10T05:58:39.359Z\";s:17:\"core/edit-widgets\";a:3:{s:26:\"isComplementaryAreaVisible\";b:0;s:12:\"welcomeGuide\";b:0;s:12:\"fixedToolbar\";b:0;}}'),
(21, 1, 'closedpostboxes_dashboard', 'a:0:{}'),
(22, 1, 'metaboxhidden_dashboard', 'a:5:{i:0;s:21:\"dashboard_site_health\";i:1;s:19:\"dashboard_right_now\";i:2;s:18:\"dashboard_activity\";i:3;s:21:\"dashboard_quick_press\";i:4;s:17:\"dashboard_primary\";}'),
(23, 1, 'wp_user-settings', 'libraryContent=browse&editor=tinymce'),
(24, 1, 'wp_user-settings-time', '1778146882'),
(25, 1, 'nav_menu_recently_edited', '6');

-- --------------------------------------------------------

--
-- Table structure for table `wp_users`
--

CREATE TABLE `wp_users` (
  `ID` bigint(20) UNSIGNED NOT NULL,
  `user_login` varchar(60) NOT NULL DEFAULT '',
  `user_pass` varchar(255) NOT NULL DEFAULT '',
  `user_nicename` varchar(50) NOT NULL DEFAULT '',
  `user_email` varchar(100) NOT NULL DEFAULT '',
  `user_url` varchar(100) NOT NULL DEFAULT '',
  `user_registered` datetime NOT NULL DEFAULT '0000-00-00 00:00:00',
  `user_activation_key` varchar(255) NOT NULL DEFAULT '',
  `user_status` int(11) NOT NULL DEFAULT 0,
  `display_name` varchar(250) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Dumping data for table `wp_users`
--

INSERT INTO `wp_users` (`ID`, `user_login`, `user_pass`, `user_nicename`, `user_email`, `user_url`, `user_registered`, `user_activation_key`, `user_status`, `display_name`) VALUES
(1, 'admin', '$wp$2y$10$EP1vXfL3noGfFwY64qHhTeVGvkzsMtuPa6DlAiD6QXyo52SYkLucy', 'admin', 'iconicfeedback@gmail.com', 'http://localhost/my_site', '2026-05-04 07:57:29', '', 0, 'admin');

-- --------------------------------------------------------

--
-- Table structure for table `wp_wpmailsmtp_debug_events`
--

CREATE TABLE `wp_wpmailsmtp_debug_events` (
  `id` int(10) UNSIGNED NOT NULL,
  `content` text DEFAULT NULL,
  `initiator` text DEFAULT NULL,
  `event_type` tinyint(3) UNSIGNED NOT NULL DEFAULT 0,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

-- --------------------------------------------------------

--
-- Table structure for table `wp_wpmailsmtp_tasks_meta`
--

CREATE TABLE `wp_wpmailsmtp_tasks_meta` (
  `id` bigint(20) NOT NULL,
  `action` varchar(255) NOT NULL,
  `data` longtext NOT NULL,
  `date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `wp_actionscheduler_actions`
--
ALTER TABLE `wp_actionscheduler_actions`
  ADD PRIMARY KEY (`action_id`),
  ADD KEY `hook_status_scheduled_date_gmt` (`hook`(163),`status`,`scheduled_date_gmt`),
  ADD KEY `status_scheduled_date_gmt` (`status`,`scheduled_date_gmt`),
  ADD KEY `scheduled_date_gmt` (`scheduled_date_gmt`),
  ADD KEY `args` (`args`),
  ADD KEY `group_id` (`group_id`),
  ADD KEY `last_attempt_gmt` (`last_attempt_gmt`),
  ADD KEY `claim_id_status_priority_scheduled_date_gmt` (`claim_id`,`status`,`priority`,`scheduled_date_gmt`),
  ADD KEY `status_last_attempt_gmt` (`status`,`last_attempt_gmt`),
  ADD KEY `status_claim_id` (`status`,`claim_id`);

--
-- Indexes for table `wp_actionscheduler_claims`
--
ALTER TABLE `wp_actionscheduler_claims`
  ADD PRIMARY KEY (`claim_id`),
  ADD KEY `date_created_gmt` (`date_created_gmt`);

--
-- Indexes for table `wp_actionscheduler_groups`
--
ALTER TABLE `wp_actionscheduler_groups`
  ADD PRIMARY KEY (`group_id`),
  ADD KEY `slug` (`slug`(191));

--
-- Indexes for table `wp_actionscheduler_logs`
--
ALTER TABLE `wp_actionscheduler_logs`
  ADD PRIMARY KEY (`log_id`),
  ADD KEY `action_id` (`action_id`),
  ADD KEY `log_date_gmt` (`log_date_gmt`);

--
-- Indexes for table `wp_commentmeta`
--
ALTER TABLE `wp_commentmeta`
  ADD PRIMARY KEY (`meta_id`),
  ADD KEY `comment_id` (`comment_id`),
  ADD KEY `meta_key` (`meta_key`(191));

--
-- Indexes for table `wp_comments`
--
ALTER TABLE `wp_comments`
  ADD PRIMARY KEY (`comment_ID`),
  ADD KEY `comment_post_ID` (`comment_post_ID`),
  ADD KEY `comment_approved_date_gmt` (`comment_approved`,`comment_date_gmt`),
  ADD KEY `comment_date_gmt` (`comment_date_gmt`),
  ADD KEY `comment_parent` (`comment_parent`),
  ADD KEY `comment_author_email` (`comment_author_email`(10));

--
-- Indexes for table `wp_links`
--
ALTER TABLE `wp_links`
  ADD PRIMARY KEY (`link_id`),
  ADD KEY `link_visible` (`link_visible`);

--
-- Indexes for table `wp_options`
--
ALTER TABLE `wp_options`
  ADD PRIMARY KEY (`option_id`),
  ADD UNIQUE KEY `option_name` (`option_name`),
  ADD KEY `autoload` (`autoload`);

--
-- Indexes for table `wp_postmeta`
--
ALTER TABLE `wp_postmeta`
  ADD PRIMARY KEY (`meta_id`),
  ADD KEY `post_id` (`post_id`),
  ADD KEY `meta_key` (`meta_key`(191));

--
-- Indexes for table `wp_posts`
--
ALTER TABLE `wp_posts`
  ADD PRIMARY KEY (`ID`),
  ADD KEY `post_name` (`post_name`(191)),
  ADD KEY `type_status_date` (`post_type`,`post_status`,`post_date`,`ID`),
  ADD KEY `post_parent` (`post_parent`),
  ADD KEY `post_author` (`post_author`),
  ADD KEY `type_status_author` (`post_type`,`post_status`,`post_author`);

--
-- Indexes for table `wp_termmeta`
--
ALTER TABLE `wp_termmeta`
  ADD PRIMARY KEY (`meta_id`),
  ADD KEY `term_id` (`term_id`),
  ADD KEY `meta_key` (`meta_key`(191));

--
-- Indexes for table `wp_terms`
--
ALTER TABLE `wp_terms`
  ADD PRIMARY KEY (`term_id`),
  ADD KEY `slug` (`slug`(191)),
  ADD KEY `name` (`name`(191));

--
-- Indexes for table `wp_term_relationships`
--
ALTER TABLE `wp_term_relationships`
  ADD PRIMARY KEY (`object_id`,`term_taxonomy_id`),
  ADD KEY `term_taxonomy_id` (`term_taxonomy_id`);

--
-- Indexes for table `wp_term_taxonomy`
--
ALTER TABLE `wp_term_taxonomy`
  ADD PRIMARY KEY (`term_taxonomy_id`),
  ADD UNIQUE KEY `term_id_taxonomy` (`term_id`,`taxonomy`),
  ADD KEY `taxonomy` (`taxonomy`);

--
-- Indexes for table `wp_usermeta`
--
ALTER TABLE `wp_usermeta`
  ADD PRIMARY KEY (`umeta_id`),
  ADD KEY `user_id` (`user_id`),
  ADD KEY `meta_key` (`meta_key`(191));

--
-- Indexes for table `wp_users`
--
ALTER TABLE `wp_users`
  ADD PRIMARY KEY (`ID`),
  ADD KEY `user_login_key` (`user_login`),
  ADD KEY `user_nicename` (`user_nicename`),
  ADD KEY `user_email` (`user_email`);

--
-- Indexes for table `wp_wpmailsmtp_debug_events`
--
ALTER TABLE `wp_wpmailsmtp_debug_events`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `wp_wpmailsmtp_tasks_meta`
--
ALTER TABLE `wp_wpmailsmtp_tasks_meta`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `wp_actionscheduler_actions`
--
ALTER TABLE `wp_actionscheduler_actions`
  MODIFY `action_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=450;

--
-- AUTO_INCREMENT for table `wp_actionscheduler_claims`
--
ALTER TABLE `wp_actionscheduler_claims`
  MODIFY `claim_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=359;

--
-- AUTO_INCREMENT for table `wp_actionscheduler_groups`
--
ALTER TABLE `wp_actionscheduler_groups`
  MODIFY `group_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `wp_actionscheduler_logs`
--
ALTER TABLE `wp_actionscheduler_logs`
  MODIFY `log_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT for table `wp_commentmeta`
--
ALTER TABLE `wp_commentmeta`
  MODIFY `meta_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `wp_comments`
--
ALTER TABLE `wp_comments`
  MODIFY `comment_ID` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `wp_links`
--
ALTER TABLE `wp_links`
  MODIFY `link_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `wp_options`
--
ALTER TABLE `wp_options`
  MODIFY `option_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=1589;

--
-- AUTO_INCREMENT for table `wp_postmeta`
--
ALTER TABLE `wp_postmeta`
  MODIFY `meta_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=1314;

--
-- AUTO_INCREMENT for table `wp_posts`
--
ALTER TABLE `wp_posts`
  MODIFY `ID` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=472;

--
-- AUTO_INCREMENT for table `wp_termmeta`
--
ALTER TABLE `wp_termmeta`
  MODIFY `meta_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `wp_terms`
--
ALTER TABLE `wp_terms`
  MODIFY `term_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `wp_term_taxonomy`
--
ALTER TABLE `wp_term_taxonomy`
  MODIFY `term_taxonomy_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `wp_usermeta`
--
ALTER TABLE `wp_usermeta`
  MODIFY `umeta_id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT for table `wp_users`
--
ALTER TABLE `wp_users`
  MODIFY `ID` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `wp_wpmailsmtp_debug_events`
--
ALTER TABLE `wp_wpmailsmtp_debug_events`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `wp_wpmailsmtp_tasks_meta`
--
ALTER TABLE `wp_wpmailsmtp_tasks_meta`
  MODIFY `id` bigint(20) NOT NULL AUTO_INCREMENT;
--
-- Database: `phpmyadmin`
--
CREATE DATABASE IF NOT EXISTS `phpmyadmin` DEFAULT CHARACTER SET utf8 COLLATE utf8_bin;
USE `phpmyadmin`;

-- --------------------------------------------------------

--
-- Table structure for table `pma__bookmark`
--

CREATE TABLE `pma__bookmark` (
  `id` int(10) UNSIGNED NOT NULL,
  `dbase` varchar(255) NOT NULL DEFAULT '',
  `user` varchar(255) NOT NULL DEFAULT '',
  `label` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT '',
  `query` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Bookmarks';

-- --------------------------------------------------------

--
-- Table structure for table `pma__central_columns`
--

CREATE TABLE `pma__central_columns` (
  `db_name` varchar(64) NOT NULL,
  `col_name` varchar(64) NOT NULL,
  `col_type` varchar(64) NOT NULL,
  `col_length` text DEFAULT NULL,
  `col_collation` varchar(64) NOT NULL,
  `col_isNull` tinyint(1) NOT NULL,
  `col_extra` varchar(255) DEFAULT '',
  `col_default` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Central list of columns';

-- --------------------------------------------------------

--
-- Table structure for table `pma__column_info`
--

CREATE TABLE `pma__column_info` (
  `id` int(5) UNSIGNED NOT NULL,
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `table_name` varchar(64) NOT NULL DEFAULT '',
  `column_name` varchar(64) NOT NULL DEFAULT '',
  `comment` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT '',
  `mimetype` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT '',
  `transformation` varchar(255) NOT NULL DEFAULT '',
  `transformation_options` varchar(255) NOT NULL DEFAULT '',
  `input_transformation` varchar(255) NOT NULL DEFAULT '',
  `input_transformation_options` varchar(255) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Column information for phpMyAdmin';

-- --------------------------------------------------------

--
-- Table structure for table `pma__designer_settings`
--

CREATE TABLE `pma__designer_settings` (
  `username` varchar(64) NOT NULL,
  `settings_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Settings related to Designer';

-- --------------------------------------------------------

--
-- Table structure for table `pma__export_templates`
--

CREATE TABLE `pma__export_templates` (
  `id` int(5) UNSIGNED NOT NULL,
  `username` varchar(64) NOT NULL,
  `export_type` varchar(10) NOT NULL,
  `template_name` varchar(64) NOT NULL,
  `template_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Saved export templates';

-- --------------------------------------------------------

--
-- Table structure for table `pma__favorite`
--

CREATE TABLE `pma__favorite` (
  `username` varchar(64) NOT NULL,
  `tables` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Favorite tables';

-- --------------------------------------------------------

--
-- Table structure for table `pma__history`
--

CREATE TABLE `pma__history` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `username` varchar(64) NOT NULL DEFAULT '',
  `db` varchar(64) NOT NULL DEFAULT '',
  `table` varchar(64) NOT NULL DEFAULT '',
  `timevalue` timestamp NOT NULL DEFAULT current_timestamp(),
  `sqlquery` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='SQL history for phpMyAdmin';

-- --------------------------------------------------------

--
-- Table structure for table `pma__navigationhiding`
--

CREATE TABLE `pma__navigationhiding` (
  `username` varchar(64) NOT NULL,
  `item_name` varchar(64) NOT NULL,
  `item_type` varchar(64) NOT NULL,
  `db_name` varchar(64) NOT NULL,
  `table_name` varchar(64) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Hidden items of navigation tree';

-- --------------------------------------------------------

--
-- Table structure for table `pma__pdf_pages`
--

CREATE TABLE `pma__pdf_pages` (
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `page_nr` int(10) UNSIGNED NOT NULL,
  `page_descr` varchar(50) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='PDF relation pages for phpMyAdmin';

-- --------------------------------------------------------

--
-- Table structure for table `pma__recent`
--

CREATE TABLE `pma__recent` (
  `username` varchar(64) NOT NULL,
  `tables` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Recently accessed tables';

-- --------------------------------------------------------

--
-- Table structure for table `pma__relation`
--

CREATE TABLE `pma__relation` (
  `master_db` varchar(64) NOT NULL DEFAULT '',
  `master_table` varchar(64) NOT NULL DEFAULT '',
  `master_field` varchar(64) NOT NULL DEFAULT '',
  `foreign_db` varchar(64) NOT NULL DEFAULT '',
  `foreign_table` varchar(64) NOT NULL DEFAULT '',
  `foreign_field` varchar(64) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Relation table';

-- --------------------------------------------------------

--
-- Table structure for table `pma__savedsearches`
--

CREATE TABLE `pma__savedsearches` (
  `id` int(5) UNSIGNED NOT NULL,
  `username` varchar(64) NOT NULL DEFAULT '',
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `search_name` varchar(64) NOT NULL DEFAULT '',
  `search_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Saved searches';

-- --------------------------------------------------------

--
-- Table structure for table `pma__table_coords`
--

CREATE TABLE `pma__table_coords` (
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `table_name` varchar(64) NOT NULL DEFAULT '',
  `pdf_page_number` int(11) NOT NULL DEFAULT 0,
  `x` float UNSIGNED NOT NULL DEFAULT 0,
  `y` float UNSIGNED NOT NULL DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Table coordinates for phpMyAdmin PDF output';

-- --------------------------------------------------------

--
-- Table structure for table `pma__table_info`
--

CREATE TABLE `pma__table_info` (
  `db_name` varchar(64) NOT NULL DEFAULT '',
  `table_name` varchar(64) NOT NULL DEFAULT '',
  `display_field` varchar(64) NOT NULL DEFAULT ''
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Table information for phpMyAdmin';

-- --------------------------------------------------------

--
-- Table structure for table `pma__table_uiprefs`
--

CREATE TABLE `pma__table_uiprefs` (
  `username` varchar(64) NOT NULL,
  `db_name` varchar(64) NOT NULL,
  `table_name` varchar(64) NOT NULL,
  `prefs` text NOT NULL,
  `last_update` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Tables'' UI preferences';

-- --------------------------------------------------------

--
-- Table structure for table `pma__tracking`
--

CREATE TABLE `pma__tracking` (
  `db_name` varchar(64) NOT NULL,
  `table_name` varchar(64) NOT NULL,
  `version` int(10) UNSIGNED NOT NULL,
  `date_created` datetime NOT NULL,
  `date_updated` datetime NOT NULL,
  `schema_snapshot` text NOT NULL,
  `schema_sql` text DEFAULT NULL,
  `data_sql` longtext DEFAULT NULL,
  `tracking` set('UPDATE','REPLACE','INSERT','DELETE','TRUNCATE','CREATE DATABASE','ALTER DATABASE','DROP DATABASE','CREATE TABLE','ALTER TABLE','RENAME TABLE','DROP TABLE','CREATE INDEX','DROP INDEX','CREATE VIEW','ALTER VIEW','DROP VIEW') DEFAULT NULL,
  `tracking_active` int(1) UNSIGNED NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Database changes tracking for phpMyAdmin';

-- --------------------------------------------------------

--
-- Table structure for table `pma__userconfig`
--

CREATE TABLE `pma__userconfig` (
  `username` varchar(64) NOT NULL,
  `timevalue` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `config_data` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='User preferences storage for phpMyAdmin';

--
-- Dumping data for table `pma__userconfig`
--

INSERT INTO `pma__userconfig` (`username`, `timevalue`, `config_data`) VALUES
('root', '2026-05-18 05:02:34', '{\"Console\\/Mode\":\"collapse\"}');

-- --------------------------------------------------------

--
-- Table structure for table `pma__usergroups`
--

CREATE TABLE `pma__usergroups` (
  `usergroup` varchar(64) NOT NULL,
  `tab` varchar(64) NOT NULL,
  `allowed` enum('Y','N') NOT NULL DEFAULT 'N'
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='User groups with configured menu items';

-- --------------------------------------------------------

--
-- Table structure for table `pma__users`
--

CREATE TABLE `pma__users` (
  `username` varchar(64) NOT NULL,
  `usergroup` varchar(64) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin COMMENT='Users and their assignments to user groups';

--
-- Indexes for dumped tables
--

--
-- Indexes for table `pma__bookmark`
--
ALTER TABLE `pma__bookmark`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `pma__central_columns`
--
ALTER TABLE `pma__central_columns`
  ADD PRIMARY KEY (`db_name`,`col_name`);

--
-- Indexes for table `pma__column_info`
--
ALTER TABLE `pma__column_info`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `db_name` (`db_name`,`table_name`,`column_name`);

--
-- Indexes for table `pma__designer_settings`
--
ALTER TABLE `pma__designer_settings`
  ADD PRIMARY KEY (`username`);

--
-- Indexes for table `pma__export_templates`
--
ALTER TABLE `pma__export_templates`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `u_user_type_template` (`username`,`export_type`,`template_name`);

--
-- Indexes for table `pma__favorite`
--
ALTER TABLE `pma__favorite`
  ADD PRIMARY KEY (`username`);

--
-- Indexes for table `pma__history`
--
ALTER TABLE `pma__history`
  ADD PRIMARY KEY (`id`),
  ADD KEY `username` (`username`,`db`,`table`,`timevalue`);

--
-- Indexes for table `pma__navigationhiding`
--
ALTER TABLE `pma__navigationhiding`
  ADD PRIMARY KEY (`username`,`item_name`,`item_type`,`db_name`,`table_name`);

--
-- Indexes for table `pma__pdf_pages`
--
ALTER TABLE `pma__pdf_pages`
  ADD PRIMARY KEY (`page_nr`),
  ADD KEY `db_name` (`db_name`);

--
-- Indexes for table `pma__recent`
--
ALTER TABLE `pma__recent`
  ADD PRIMARY KEY (`username`);

--
-- Indexes for table `pma__relation`
--
ALTER TABLE `pma__relation`
  ADD PRIMARY KEY (`master_db`,`master_table`,`master_field`),
  ADD KEY `foreign_field` (`foreign_db`,`foreign_table`);

--
-- Indexes for table `pma__savedsearches`
--
ALTER TABLE `pma__savedsearches`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `u_savedsearches_username_dbname` (`username`,`db_name`,`search_name`);

--
-- Indexes for table `pma__table_coords`
--
ALTER TABLE `pma__table_coords`
  ADD PRIMARY KEY (`db_name`,`table_name`,`pdf_page_number`);

--
-- Indexes for table `pma__table_info`
--
ALTER TABLE `pma__table_info`
  ADD PRIMARY KEY (`db_name`,`table_name`);

--
-- Indexes for table `pma__table_uiprefs`
--
ALTER TABLE `pma__table_uiprefs`
  ADD PRIMARY KEY (`username`,`db_name`,`table_name`);

--
-- Indexes for table `pma__tracking`
--
ALTER TABLE `pma__tracking`
  ADD PRIMARY KEY (`db_name`,`table_name`,`version`);

--
-- Indexes for table `pma__userconfig`
--
ALTER TABLE `pma__userconfig`
  ADD PRIMARY KEY (`username`);

--
-- Indexes for table `pma__usergroups`
--
ALTER TABLE `pma__usergroups`
  ADD PRIMARY KEY (`usergroup`,`tab`,`allowed`);

--
-- Indexes for table `pma__users`
--
ALTER TABLE `pma__users`
  ADD PRIMARY KEY (`username`,`usergroup`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `pma__bookmark`
--
ALTER TABLE `pma__bookmark`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pma__column_info`
--
ALTER TABLE `pma__column_info`
  MODIFY `id` int(5) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pma__export_templates`
--
ALTER TABLE `pma__export_templates`
  MODIFY `id` int(5) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pma__history`
--
ALTER TABLE `pma__history`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pma__pdf_pages`
--
ALTER TABLE `pma__pdf_pages`
  MODIFY `page_nr` int(10) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pma__savedsearches`
--
ALTER TABLE `pma__savedsearches`
  MODIFY `id` int(5) UNSIGNED NOT NULL AUTO_INCREMENT;
--
-- Database: `test`
--
CREATE DATABASE IF NOT EXISTS `test` DEFAULT CHARACTER SET latin1 COLLATE latin1_swedish_ci;
USE `test`;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
