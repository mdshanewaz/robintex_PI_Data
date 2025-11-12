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
-- Table structure for table `commercial_upstatus`
--

DROP TABLE IF EXISTS `commercial_upstatus`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `commercial_upstatus` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `creationDate` datetime(6) NOT NULL,
  `lastModificationDate` datetime(6) NOT NULL,
  `name` varchar(200) NOT NULL,
  `isActive` tinyint(1) NOT NULL,
  `createdBy_id` int DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `commercial_upstatus_createdBy_id_755484db_fk_auth_user_id` (`createdBy_id`),
  CONSTRAINT `commercial_upstatus_createdBy_id_755484db_fk_auth_user_id` FOREIGN KEY (`createdBy_id`) REFERENCES `auth_user` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=10 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `commercial_upstatus`
--

LOCK TABLES `commercial_upstatus` WRITE;
/*!40000 ALTER TABLE `commercial_upstatus` DISABLE KEYS */;
INSERT INTO `commercial_upstatus` VALUES (1,'2025-02-01 10:23:09.386710','2025-02-01 10:23:09.386738','UD Pending',1,1),(2,'2025-02-01 10:23:21.255258','2025-02-01 10:23:21.255440','UD Received',1,1),(3,'2025-02-01 10:23:33.927069','2025-02-01 10:23:33.927141','UP Approved',1,1),(4,'2025-02-01 10:23:44.924111','2025-02-01 10:23:44.924158','Order Hold',1,1),(5,'2025-02-01 10:23:57.077562','2025-02-01 10:23:57.077613','UP Approved but Order Hold',1,1),(6,'2025-02-01 10:24:09.378561','2025-02-01 10:24:14.207400','UP Not Approved',1,1),(7,'2025-02-01 10:24:33.495061','2025-02-01 10:24:33.495095','UP Not Approved for entitle',1,1),(8,'2025-02-01 10:24:56.598804','2025-02-01 10:24:56.598823','UP Not Approved',1,1),(9,'2025-02-12 08:25:27.220050','2025-02-12 08:25:27.220066','UD Not Found',1,1);
/*!40000 ALTER TABLE `commercial_upstatus` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-06-15  9:27:46
