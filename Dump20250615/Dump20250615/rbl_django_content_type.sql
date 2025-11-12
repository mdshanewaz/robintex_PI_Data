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
-- Table structure for table `django_content_type`
--

DROP TABLE IF EXISTS `django_content_type`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `django_content_type` (
  `id` int NOT NULL AUTO_INCREMENT,
  `app_label` varchar(100) NOT NULL,
  `model` varchar(100) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `django_content_type_app_label_model_76bd3d3b_uniq` (`app_label`,`model`)
) ENGINE=InnoDB AUTO_INCREMENT=49 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `django_content_type`
--

LOCK TABLES `django_content_type` WRITE;
/*!40000 ALTER TABLE `django_content_type` DISABLE KEYS */;
INSERT INTO `django_content_type` VALUES (1,'admin','logentry'),(3,'auth','group'),(2,'auth','permission'),(4,'auth','user'),(48,'commercial','cashopeningbalance'),(45,'commercial','cashreceived'),(37,'commercial','cashregister'),(44,'commercial','cashregisterdetail'),(43,'commercial','cashregisterheader'),(46,'commercial','clustermonthlytarget'),(13,'commercial','clusters'),(26,'commercial','currency'),(47,'commercial','customerbank'),(20,'commercial','customers'),(21,'commercial','deliverystatus'),(14,'commercial','fabrictypes'),(15,'commercial','jobtypes'),(16,'commercial','lcstatus'),(24,'commercial','lctenor'),(17,'commercial','measurementunits'),(18,'commercial','paymenttypes'),(23,'commercial','piregister'),(27,'commercial','stores'),(28,'commercial','storeworkorders'),(22,'commercial','upstatus'),(25,'commercial','workorderinfo'),(19,'commercial','worktypes'),(5,'contenttypes','contenttype'),(34,'core','vw_bank_accp_pending'),(38,'core','vw_cash_received'),(31,'core','vw_cluster_wise_export'),(33,'core','vw_fdd_pending_from_party'),(32,'core','vw_fdd_pending_no_discount'),(30,'core','vw_fdd_realized'),(29,'core','vw_lc_pending'),(36,'core','vw_lc_received'),(41,'core','vw_lc_workorder_details'),(35,'core','vw_party_accp_pending'),(40,'core','vw_pi_pending'),(39,'core','vw_pi_register'),(42,'core','vw_up_ud_status_summary'),(12,'exitprocess','auditlog'),(7,'exitprocess','clearingdepartments'),(9,'exitprocess','clearingdeptusers'),(10,'exitprocess','empclearance'),(8,'exitprocess','employees'),(11,'exitprocess','testtbl'),(6,'sessions','session');
/*!40000 ALTER TABLE `django_content_type` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-06-15  9:27:48
