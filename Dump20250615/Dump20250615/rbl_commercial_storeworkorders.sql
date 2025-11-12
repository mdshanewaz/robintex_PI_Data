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
-- Table structure for table `commercial_storeworkorders`
--

DROP TABLE IF EXISTS `commercial_storeworkorders`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `commercial_storeworkorders` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `creationDate` datetime(6) NOT NULL,
  `lastModificationDate` datetime(6) NOT NULL,
  `challan_no` varchar(100) DEFAULT NULL,
  `order_no` varchar(100) DEFAULT NULL,
  `work_type` varchar(100) DEFAULT NULL,
  `uom` varchar(100) DEFAULT NULL,
  `roll_qty` int NOT NULL,
  `createdBy_id` int DEFAULT NULL,
  `store_id` bigint DEFAULT NULL,
  `wo_no_id` bigint DEFAULT NULL,
  `delivery` decimal(10,2) NOT NULL,
  `received` decimal(10,2) NOT NULL,
  `process_loss` decimal(10,2) NOT NULL,
  PRIMARY KEY (`id`),
  KEY `commercial_storeworkorders_createdBy_id_b0fff690_fk_auth_user_id` (`createdBy_id`),
  KEY `commercial_storework_store_id_fcb08931_fk_commercia` (`store_id`),
  KEY `commercial_storework_wo_no_id_95f9f828_fk_commercia` (`wo_no_id`),
  CONSTRAINT `commercial_storework_store_id_fcb08931_fk_commercia` FOREIGN KEY (`store_id`) REFERENCES `commercial_stores` (`id`),
  CONSTRAINT `commercial_storework_wo_no_id_95f9f828_fk_commercia` FOREIGN KEY (`wo_no_id`) REFERENCES `commercial_workorderinfo` (`id`),
  CONSTRAINT `commercial_storeworkorders_createdBy_id_b0fff690_fk_auth_user_id` FOREIGN KEY (`createdBy_id`) REFERENCES `auth_user` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `commercial_storeworkorders`
--

LOCK TABLES `commercial_storeworkorders` WRITE;
/*!40000 ALTER TABLE `commercial_storeworkorders` DISABLE KEYS */;
/*!40000 ALTER TABLE `commercial_storeworkorders` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-06-15  9:27:47
