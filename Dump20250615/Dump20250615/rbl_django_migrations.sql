-- MySQL dump 10.13  Distrib 8.0.41, for Win64 (x86_64)
--
-- Host: localhost    Database: rbl
-- ------------------------------------------------------
-- Server version	8.0.41

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `django_migrations`
--

DROP TABLE IF EXISTS `django_migrations`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `django_migrations` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `app` varchar(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `applied` datetime(6) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=68 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `django_migrations`
--

LOCK TABLES `django_migrations` WRITE;
/*!40000 ALTER TABLE `django_migrations` DISABLE KEYS */;
INSERT INTO `django_migrations` VALUES (1,'contenttypes','0001_initial','2025-02-01 09:53:56.348770'),(2,'auth','0001_initial','2025-02-01 09:53:56.836872'),(3,'admin','0001_initial','2025-02-01 09:53:56.963112'),(4,'admin','0002_logentry_remove_auto_add','2025-02-01 09:53:56.969228'),(5,'admin','0003_logentry_add_action_flag_choices','2025-02-01 09:53:56.977753'),(6,'contenttypes','0002_remove_content_type_name','2025-02-01 09:53:57.061009'),(7,'auth','0002_alter_permission_name_max_length','2025-02-01 09:53:57.123403'),(8,'auth','0003_alter_user_email_max_length','2025-02-01 09:53:57.144784'),(9,'auth','0004_alter_user_username_opts','2025-02-01 09:53:57.151353'),(10,'auth','0005_alter_user_last_login_null','2025-02-01 09:53:57.200008'),(11,'auth','0006_require_contenttypes_0002','2025-02-01 09:53:57.203178'),(12,'auth','0007_alter_validators_add_error_messages','2025-02-01 09:53:57.209743'),(13,'auth','0008_alter_user_username_max_length','2025-02-01 09:53:57.263898'),(14,'auth','0009_alter_user_last_name_max_length','2025-02-01 09:53:57.328098'),(15,'auth','0010_alter_group_name_max_length','2025-02-01 09:53:57.343524'),(16,'auth','0011_update_proxy_permissions','2025-02-01 09:53:57.351036'),(17,'auth','0012_alter_user_first_name_max_length','2025-02-01 09:53:57.413883'),(18,'commercial','0001_initial','2025-02-01 09:53:57.846570'),(19,'commercial','0002_customers_deliverystatus_upstatus_piregister','2025-02-01 09:53:58.552262'),(20,'commercial','0003_alter_customers_country','2025-02-01 09:53:58.599718'),(21,'commercial','0004_alter_customers_name','2025-02-01 09:53:58.631019'),(22,'commercial','0005_lctenor_alter_piregister_lc_tenor','2025-02-01 09:53:58.932391'),(23,'commercial','0006_customers_groupname_workorderinfo','2025-02-01 09:53:59.311006'),(24,'commercial','0007_rename_groupname_customers_group_name','2025-02-01 09:53:59.345768'),(25,'commercial','0008_alter_workorderinfo_pi_no','2025-02-01 09:53:59.361291'),(26,'commercial','0009_alter_workorderinfo_std_process_loss_currency_and_more','2025-02-01 09:53:59.521798'),(27,'commercial','0010_workorderinfo_pi_done_stores_storeworkorders','2025-02-01 09:53:59.777847'),(28,'exitprocess','0001_initial','2025-02-01 09:54:00.056334'),(29,'exitprocess','0002_employees_status','2025-02-01 09:54:00.078563'),(30,'exitprocess','0003_alter_empclearance_status','2025-02-01 09:54:00.130655'),(31,'exitprocess','0004_testtbl','2025-02-01 09:54:00.142404'),(32,'exitprocess','0005_auditlog','2025-02-01 09:54:00.155111'),(33,'sessions','0001_initial','2025-02-01 09:54:00.182364'),(34,'commercial','0011_rename_comcvalue_piregister_docvalue_and_more','2025-02-01 10:58:04.560451'),(35,'commercial','0012_alter_piregister_actualusd_alter_piregister_docvalue','2025-02-01 11:01:52.474210'),(36,'commercial','0013_remove_piregister_tilldelivery_and_more','2025-02-02 04:34:20.176177'),(37,'core','0001_initial','2025-02-02 06:33:25.862526'),(38,'core','0002_vw_fdd_realized','2025-02-02 10:16:12.852570'),(39,'core','0003_vw_cluster_wise_export','2025-02-02 11:35:04.617317'),(40,'core','0004_vw_fdd_pending_no_discount','2025-02-03 05:38:09.982672'),(41,'commercial','0014_alter_piregister_ourbank','2025-02-03 07:05:13.415627'),(42,'core','0005_vw_fdd_pending_from_party','2025-02-03 08:52:46.926434'),(43,'core','0006_vw_bank_accp_pending','2025-02-03 09:50:49.208499'),(44,'core','0007_vw_party_accp_pending','2025-02-03 10:53:33.898374'),(45,'commercial','0015_alter_piregister_pi_qty','2025-02-03 11:01:01.529956'),(46,'commercial','0016_remove_piregister_afterdeliveryfdd_pending_and_more','2025-02-04 04:17:53.553071'),(47,'core','0008_vw_lc_received','2025-02-04 07:59:22.644444'),(48,'commercial','0017_cashregister','2025-02-04 10:06:34.480068'),(49,'core','0009_vw_cash_received','2025-02-04 10:44:15.285507'),(50,'commercial','0018_alter_cashregister_advance_alter_cashregister_amount_and_more','2025-02-04 12:49:33.559072'),(51,'core','0010_vw_pi_register','2025-02-05 09:59:36.374788'),(52,'commercial','0019_remove_storeworkorders_status_storeworkorders_issue_and_more','2025-02-09 06:12:05.171821'),(53,'commercial','0020_storeworkorders_process_loss','2025-02-09 07:08:24.268535'),(54,'commercial','0021_rename_issue_storeworkorders_delivery','2025-02-11 09:37:58.696014'),(55,'commercial','0022_workorderinfo_delivery_workorderinfo_received','2025-02-18 11:44:12.220630'),(56,'commercial','0023_workorderinfo_remaining_balance','2025-02-18 13:53:08.457062'),(57,'commercial','0024_workorderinfo_delivery_grey','2025-02-18 14:11:37.293775'),(58,'core','0011_vw_pi_pending','2025-02-19 03:27:57.911683'),(59,'core','0012_vw_lc_workorder_details','2025-02-19 09:05:49.501934'),(60,'core','0013_vw_up_ud_status_summary','2025-02-20 04:35:34.945741'),(61,'commercial','0025_workorderinfo_delivery_form','2025-02-20 10:18:01.868537'),(62,'commercial','0026_alter_workorderinfo_erp_wo_qty_and_more','2025-02-23 12:31:00.156452'),(63,'commercial','0027_cashreceived_customer','2025-02-24 07:02:56.072412'),(64,'commercial','0028_clustermonthlytarget','2025-03-08 02:37:13.815241'),(65,'commercial','0029_alter_clustermonthlytarget_target_month','2025-03-08 03:25:26.621999'),(66,'commercial','0030_customers_credit_limit_customerbank','2025-03-10 06:43:26.952138'),(67,'commercial','0031_cashopeningbalance','2025-03-16 08:29:47.899151');
/*!40000 ALTER TABLE `django_migrations` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-06-15  9:27:45
