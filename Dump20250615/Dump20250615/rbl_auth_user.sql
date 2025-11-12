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
-- Table structure for table `auth_user`
--

DROP TABLE IF EXISTS `auth_user`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `auth_user` (
  `id` int NOT NULL AUTO_INCREMENT,
  `password` varchar(128) NOT NULL,
  `last_login` datetime(6) DEFAULT NULL,
  `is_superuser` tinyint(1) NOT NULL,
  `username` varchar(150) NOT NULL,
  `first_name` varchar(150) NOT NULL,
  `last_name` varchar(150) NOT NULL,
  `email` varchar(254) NOT NULL,
  `is_staff` tinyint(1) NOT NULL,
  `is_active` tinyint(1) NOT NULL,
  `date_joined` datetime(6) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `username` (`username`)
) ENGINE=InnoDB AUTO_INCREMENT=13 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `auth_user`
--

LOCK TABLES `auth_user` WRITE;
/*!40000 ALTER TABLE `auth_user` DISABLE KEYS */;
INSERT INTO `auth_user` VALUES (1,'pbkdf2_sha256$870000$JlCq4DhTux9SSVKPpDYKuW$/lPbAaKpNRMvTp80K++dqFvRZr9Z7iEbvn09aO6nXvs=','2025-06-15 02:36:56.700886',1,'admin','System','Admin','admin@robintexbd.com',1,1,'2025-02-01 09:54:45.718522'),(2,'pbkdf2_sha256$870000$pr4tF4xTYYBJZQGwFMbM34$ZqXcpBD+6UkZy6ORbVIEdzyy73R5p9fHF5RTP8ETGwg=','2025-02-18 03:53:13.024077',0,'zahirul','Zahirul','Islam','zahirul@robintexbd.com',0,1,'2025-02-09 12:47:32.346132'),(3,'pbkdf2_sha256$870000$4snTzHAPjxqNFrg3hoSNQp$FMzHDnpuSAYfIKd49maWK5NTeAe+JmgFQT8j5kkorkQ=','2025-05-27 12:32:46.194135',0,'tuhin','Tuhin','.','admin@robintexbd.com',0,1,'2025-02-16 08:26:54.530997'),(4,'pbkdf2_sha256$870000$IsVCbhDcld4BcwzQacXc8e$+ho59EuPXpIN3WxOk47q+amYoToK2GS2GZJGK9L4IGo=','2025-06-15 02:43:05.489260',0,'report','Report','User','admin@robintexbd.com',0,1,'2025-02-18 03:41:26.227072'),(5,'pbkdf2_sha256$870000$Qrm3MOcYohnP3e8bDfB2DU$iutckKuh1KKMu2hQgBzARGxEnf6NKcxQjo34RMpZ12w=','2025-05-28 03:12:11.405603',0,'reza','Rezaul','Karim','admin@robintexbd.com',0,1,'2025-02-18 13:12:18.611531'),(6,'pbkdf2_sha256$870000$hJWUsD4ofdiRexkCDArdiG$F7js7EWQcT9XFOnKgc/L0dqu2+BIzZ6rg6/tppbzGwc=','2025-05-28 04:37:57.097756',0,'nazmul','Nazmul','.','admin@robintexbd.com',0,1,'2025-02-18 13:12:46.601314'),(7,'pbkdf2_sha256$870000$Q6bdFAE5uq3zyez4iDKNyA$hWbsNyoO6uiMGES+e5qW8uhfSPXHeqDY6eqa5q6bgIc=','2025-06-01 04:42:43.460237',0,'siraj','Siraj','.','admin@robintexbd.com',0,1,'2025-02-19 07:35:06.033632'),(8,'pbkdf2_sha256$870000$deA4Dfe8rbBX0e53SDKN7v$hHe2k9xsPyLymUWzRNKSHbqdSevlbg7hTa8K1izS2xU=','2025-05-04 10:18:59.061207',0,'ibrahim','Ibrahim','.','admin@robintexbd.com',0,1,'2025-02-24 06:13:47.486904'),(9,'pbkdf2_sha256$870000$UuhqrUrIt4i3hiefyppfPP$ssjJ2Hjr9PKKdeGNRWfPVbqgWg2gGre/9vhdgSfEye0=','2025-05-21 07:40:24.097303',0,'romail','Romail','.','admin@robintexbd.com',0,1,'2025-02-26 04:07:57.440542'),(10,'pbkdf2_sha256$870000$oyXlQUs483eFVJJVLiLDlG$lpxh5xysfjDQOobJI+Xz00kogLN/alJsg4vc5xQYNSY=','2025-04-20 10:14:06.195103',0,'mm','Mahiuddin','Mahmood','admin@robintexbd.com',0,1,'2025-02-26 07:45:04.815769'),(11,'pbkdf2_sha256$870000$xymQnNucvQb34ubzBq3TB7$o4reFfE/nxFix0mHO+HQltiZBqeoRqIKAcdbByaqpCw=',NULL,0,'fkc','Ferdosul Kabir','Chowdhury','admin@robintexbd.com',0,1,'2025-02-26 07:46:37.597808'),(12,'pbkdf2_sha256$870000$XqLBPPABn6CoJyZRiHlOWw$U0CmcLzxJhiLTOVvfgjak5GJCJgDkX8oFRg4S8awi50=','2025-05-27 04:40:41.161316',0,'delwar','Delwar','Hossain','dummy@robintexbd.com',0,1,'2025-05-22 09:59:01.831187');
/*!40000 ALTER TABLE `auth_user` ENABLE KEYS */;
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
