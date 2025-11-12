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
-- Table structure for table `django_admin_log`
--

DROP TABLE IF EXISTS `django_admin_log`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `django_admin_log` (
  `id` int NOT NULL AUTO_INCREMENT,
  `action_time` datetime(6) NOT NULL,
  `object_id` longtext,
  `object_repr` varchar(200) NOT NULL,
  `action_flag` smallint unsigned NOT NULL,
  `change_message` longtext NOT NULL,
  `content_type_id` int DEFAULT NULL,
  `user_id` int NOT NULL,
  PRIMARY KEY (`id`),
  KEY `django_admin_log_content_type_id_c4bce8eb_fk_django_co` (`content_type_id`),
  KEY `django_admin_log_user_id_c564eba6_fk_auth_user_id` (`user_id`),
  CONSTRAINT `django_admin_log_content_type_id_c4bce8eb_fk_django_co` FOREIGN KEY (`content_type_id`) REFERENCES `django_content_type` (`id`),
  CONSTRAINT `django_admin_log_user_id_c564eba6_fk_auth_user_id` FOREIGN KEY (`user_id`) REFERENCES `auth_user` (`id`),
  CONSTRAINT `django_admin_log_chk_1` CHECK ((`action_flag` >= 0))
) ENGINE=InnoDB AUTO_INCREMENT=58 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `django_admin_log`
--

LOCK TABLES `django_admin_log` WRITE;
/*!40000 ALTER TABLE `django_admin_log` DISABLE KEYS */;
INSERT INTO `django_admin_log` VALUES (1,'2025-02-01 09:57:37.476380','1','Sujan',1,'[{\"added\": {}}]',13,1),(2,'2025-02-01 09:57:55.459328','2','Romail',1,'[{\"added\": {}}]',13,1),(3,'2025-02-01 09:58:07.487777','3','Habib',1,'[{\"added\": {}}]',13,1),(4,'2025-02-01 09:58:28.145681','4','Alamgir',1,'[{\"added\": {}}]',13,1),(5,'2025-02-01 09:58:54.848548','1','LC',1,'[{\"added\": {}}]',18,1),(6,'2025-02-01 09:58:59.564959','2','Cash',1,'[{\"added\": {}}]',18,1),(7,'2025-02-01 09:59:28.275392','1','AOP Digital',1,'[{\"added\": {}}]',15,1),(8,'2025-02-01 09:59:44.274350','2','Dyeing & Finishing',1,'[{\"added\": {}}]',15,1),(9,'2025-02-01 10:00:33.655199','3','Knitting',1,'[{\"added\": {}}]',15,1),(10,'2025-02-01 10:06:07.083744','1','USD',1,'[{\"added\": {}}]',26,1),(11,'2025-02-01 10:06:14.105758','2','BDT',1,'[{\"added\": {}}]',26,1),(12,'2025-02-01 10:08:50.544846','1','Pending',1,'[{\"added\": {}}]',21,1),(13,'2025-02-01 10:09:07.450452','2','Partial Delivered',1,'[{\"added\": {}}]',21,1),(14,'2025-02-01 10:09:19.874824','3','Delivery Completed',1,'[{\"added\": {}}]',21,1),(15,'2025-02-01 10:09:29.835817','4','Order Hold',1,'[{\"added\": {}}]',21,1),(16,'2025-02-01 10:09:52.898355','1','Knit',1,'[{\"added\": {}}]',14,1),(17,'2025-02-01 10:10:07.817761','2','Woven',1,'[{\"added\": {}}]',14,1),(18,'2025-02-01 10:10:22.587447','3','Denim',1,'[{\"added\": {}}]',14,1),(19,'2025-02-01 10:10:44.538344','4','Polyester',1,'[{\"added\": {}}]',14,1),(20,'2025-02-01 10:20:02.014215','1','30',1,'[{\"added\": {}}]',24,1),(21,'2025-02-01 10:20:07.624109','2','60',1,'[{\"added\": {}}]',24,1),(22,'2025-02-01 10:20:13.194798','3','90',1,'[{\"added\": {}}]',24,1),(23,'2025-02-01 10:20:24.179633','4','120',1,'[{\"added\": {}}]',24,1),(24,'2025-02-01 10:20:30.800812','5','FDD',1,'[{\"added\": {}}]',24,1),(25,'2025-02-01 10:21:02.310578','1','Yds',1,'[{\"added\": {}}]',17,1),(26,'2025-02-01 10:21:09.784050','2','Kg',1,'[{\"added\": {}}]',17,1),(27,'2025-02-01 10:21:18.383270','3','PC',1,'[{\"added\": {}}]',17,1),(28,'2025-02-01 10:21:27.020901','4','MTR',1,'[{\"added\": {}}]',17,1),(29,'2025-02-01 10:23:09.387725','1','UD Pending',1,'[{\"added\": {}}]',22,1),(30,'2025-02-01 10:23:21.256941','2','UD Received',1,'[{\"added\": {}}]',22,1),(31,'2025-02-01 10:23:33.928439','3','UP Approved',1,'[{\"added\": {}}]',22,1),(32,'2025-02-01 10:23:44.925717','4','Order Hold',1,'[{\"added\": {}}]',22,1),(33,'2025-02-01 10:23:57.078770','5','UP Approved but Order Hold',1,'[{\"added\": {}}]',22,1),(34,'2025-02-01 10:24:09.379917','6','UP Not Approved',1,'[{\"added\": {}}]',22,1),(35,'2025-02-01 10:24:14.209362','6','UP Not Approved',2,'[]',22,1),(36,'2025-02-01 10:24:33.496772','7','UP Not Approved for entitle',1,'[{\"added\": {}}]',22,1),(37,'2025-02-01 10:24:56.600265','8','UP Not Approved',1,'[{\"added\": {}}]',22,1),(38,'2025-02-01 10:29:27.405526','1','Shanta Expressions Ltd.',1,'[{\"added\": {}}]',20,1),(39,'2025-02-01 11:08:36.420294','1','PIRegister object (1)',2,'[{\"changed\": {\"fields\": [\"DocValue\", \"ActualUSD\"]}}]',23,1),(40,'2025-02-02 09:44:11.527212','3','PIRegister object (3)',2,'[]',23,1),(41,'2025-02-03 11:01:50.542183','9','PIRegister object (9)',2,'[{\"changed\": {\"fields\": [\"PI Qty\"]}}]',23,1),(42,'2025-02-03 11:06:11.771381','8','LC Pending',3,'',16,1),(43,'2025-02-04 07:18:56.137105','10','PIRegister object (10)',2,'[]',23,1),(44,'2025-02-04 07:21:46.083462','10','PIRegister object (10)',2,'[{\"changed\": {\"fields\": [\"DocValue\"]}}]',23,1),(45,'2025-02-12 08:25:27.220794','9','UD Not Found',1,'[{\"added\": {}}]',22,1),(46,'2025-02-12 08:27:52.759519','1','Delivery Pending',2,'[{\"changed\": {\"fields\": [\"Name\"]}}]',21,1),(47,'2025-02-18 10:06:08.774754','5','S/J',1,'[{\"added\": {}}]',14,1),(48,'2025-02-18 10:06:23.139633','6','LYCRA S/J',1,'[{\"added\": {}}]',14,1),(49,'2025-02-18 10:06:43.948792','7','CVC FLEECE',1,'[{\"added\": {}}]',14,1),(50,'2025-03-02 08:26:17.550110','10','Finished Fabric',1,'[{\"added\": {}}]',15,1),(51,'2025-03-09 08:50:05.564610','651','WorkOrderInfo object (651)',2,'[{\"changed\": {\"fields\": [\"Party wo qty\"]}}]',25,1),(52,'2025-03-13 05:25:15.744484','687','WorkOrderInfo object (687)',2,'[{\"changed\": {\"fields\": [\"Customer\"]}}]',25,1),(53,'2025-03-13 07:44:49.914534','700','WorkOrderInfo object (700)',2,'[{\"changed\": {\"fields\": [\"Customer\"]}}]',25,1),(54,'2025-03-15 05:05:26.293533','157','PIRegister object (157)',3,'',23,1),(55,'2025-04-26 05:12:08.407234','838','WorkOrderInfo object (838)',2,'[{\"changed\": {\"fields\": [\"Payment type\"]}}]',25,1),(56,'2025-04-26 05:15:09.650237','808','WorkOrderInfo object (808)',2,'[{\"changed\": {\"fields\": [\"Erp wo no\"]}}]',25,1),(57,'2025-05-17 12:59:24.128779','884','WorkOrderInfo object (884)',2,'[{\"changed\": {\"fields\": [\"Erp wo qty\"]}}]',25,1);
/*!40000 ALTER TABLE `django_admin_log` ENABLE KEYS */;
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
