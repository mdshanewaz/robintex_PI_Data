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
-- Table structure for table `commercial_lcstatus`
--

DROP TABLE IF EXISTS `commercial_lcstatus`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `commercial_lcstatus` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `creationDate` datetime(6) NOT NULL,
  `lastModificationDate` datetime(6) NOT NULL,
  `name` varchar(200) NOT NULL,
  `isActive` tinyint(1) NOT NULL,
  `createdBy_id` int DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `commercial_lcstatus_createdBy_id_e37fe883_fk_auth_user_id` (`createdBy_id`),
  CONSTRAINT `commercial_lcstatus_createdBy_id_e37fe883_fk_auth_user_id` FOREIGN KEY (`createdBy_id`) REFERENCES `auth_user` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=15 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `commercial_lcstatus`
--

LOCK TABLES `commercial_lcstatus` WRITE;
/*!40000 ALTER TABLE `commercial_lcstatus` DISABLE KEYS */;
INSERT INTO `commercial_lcstatus` VALUES (1,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','FDD Received & Realized',1,1),(2,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','FDD Received Yet to Realize',1,1),(3,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','LC Pending',1,1),(4,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','Party Acceptance Pending',1,1),(5,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','Bank Acceptance Pending',1,1),(6,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','LC Received',1,1),(7,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','FDD Pending',1,1),(9,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','PP/SMS/GSS Sample',1,1),(10,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','Order Hold',1,1),(11,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','Debit Note',1,1),(12,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','FDD Realized-Hold for B2B',1,1),(13,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','Order Drop',1,1),(14,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','Party Acceptance Hold',1,1);
/*!40000 ALTER TABLE `commercial_lcstatus` ENABLE KEYS */;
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
