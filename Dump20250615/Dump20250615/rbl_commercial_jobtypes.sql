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
-- Table structure for table `commercial_jobtypes`
--

DROP TABLE IF EXISTS `commercial_jobtypes`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `commercial_jobtypes` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `creationDate` datetime(6) NOT NULL,
  `lastModificationDate` datetime(6) NOT NULL,
  `name` varchar(200) NOT NULL,
  `createdBy_id` int DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `commercial_jobtypes_createdBy_id_53fe2d1c_fk_auth_user_id` (`createdBy_id`),
  CONSTRAINT `commercial_jobtypes_createdBy_id_53fe2d1c_fk_auth_user_id` FOREIGN KEY (`createdBy_id`) REFERENCES `auth_user` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=11 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `commercial_jobtypes`
--

LOCK TABLES `commercial_jobtypes` WRITE;
/*!40000 ALTER TABLE `commercial_jobtypes` DISABLE KEYS */;
INSERT INTO `commercial_jobtypes` VALUES (1,'2025-02-01 09:59:28.273400','2025-02-01 09:59:28.273432','AOP Digital',1),(2,'2025-02-01 09:59:44.272459','2025-02-01 09:59:44.272670','Dyeing & Finishing',1),(3,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653651','Knitting',1),(4,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','Chest Printing',1),(5,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','AOP Rotary',1),(6,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','Garments',1),(7,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','Embriodary',1),(8,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','dyeing + AOP Package',1),(9,'2025-02-01 10:00:33.653601','2025-02-01 10:00:33.653601','Finishing',1),(10,'2025-03-02 08:26:17.549693','2025-03-02 08:26:17.549705','Finished Fabric',1);
/*!40000 ALTER TABLE `commercial_jobtypes` ENABLE KEYS */;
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
