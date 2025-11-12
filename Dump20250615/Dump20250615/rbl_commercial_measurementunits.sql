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
-- Table structure for table `commercial_measurementunits`
--

DROP TABLE IF EXISTS `commercial_measurementunits`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `commercial_measurementunits` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `creationDate` datetime(6) NOT NULL,
  `lastModificationDate` datetime(6) NOT NULL,
  `name` varchar(200) NOT NULL,
  `createdBy_id` int DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `commercial_measureme_createdBy_id_9fe60370_fk_auth_user` (`createdBy_id`),
  CONSTRAINT `commercial_measureme_createdBy_id_9fe60370_fk_auth_user` FOREIGN KEY (`createdBy_id`) REFERENCES `auth_user` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `commercial_measurementunits`
--

LOCK TABLES `commercial_measurementunits` WRITE;
/*!40000 ALTER TABLE `commercial_measurementunits` DISABLE KEYS */;
INSERT INTO `commercial_measurementunits` VALUES (1,'2025-02-01 10:21:02.308925','2025-02-01 10:21:02.308978','Yds',1),(2,'2025-02-01 10:21:09.782104','2025-02-01 10:21:09.782134','Kg',1),(3,'2025-02-01 10:21:18.381633','2025-02-01 10:21:18.381684','PC',1),(4,'2025-02-01 10:21:27.018811','2025-02-01 10:21:27.018862','MTR',1);
/*!40000 ALTER TABLE `commercial_measurementunits` ENABLE KEYS */;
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
