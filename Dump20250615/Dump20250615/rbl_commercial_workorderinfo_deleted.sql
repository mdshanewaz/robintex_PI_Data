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
-- Table structure for table `commercial_workorderinfo_deleted`
--

DROP TABLE IF EXISTS `commercial_workorderinfo_deleted`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `commercial_workorderinfo_deleted` (
  `id` bigint NOT NULL DEFAULT '0',
  `creationDate` datetime(6) NOT NULL,
  `lastModificationDate` datetime(6) NOT NULL,
  `party_work_order` varchar(200) DEFAULT NULL,
  `party_wo_date` date DEFAULT NULL,
  `party_wo_qty` decimal(10,2) NOT NULL,
  `party_wo_unit` varchar(100) NOT NULL,
  `erp_wo_no` varchar(100) DEFAULT NULL,
  `erp_wo_date` date DEFAULT NULL,
  `erp_wo_qty` decimal(10,2) NOT NULL,
  `end_buyer` varchar(200) DEFAULT NULL,
  `party_contact_details` varchar(500) DEFAULT NULL,
  `party_ref_no` varchar(200) DEFAULT NULL,
  `fabric_composition` varchar(200) DEFAULT NULL,
  `gsm` varchar(200) DEFAULT NULL,
  `dia` varchar(200) DEFAULT NULL,
  `color` varchar(200) DEFAULT NULL,
  `mkt_person` varchar(200) DEFAULT NULL,
  `quoted_price` decimal(8,2) NOT NULL,
  `agreed_price` decimal(8,2) NOT NULL,
  `challan_no` varchar(100) DEFAULT NULL,
  `std_process_loss` varchar(20) DEFAULT NULL,
  `process_loss` varchar(20) DEFAULT NULL,
  `pi_no` varchar(100) DEFAULT NULL,
  `wrong_entry` tinyint(1) NOT NULL,
  `wo_value` decimal(8,2) NOT NULL,
  `cluster_id` bigint DEFAULT NULL,
  `createdBy_id` int DEFAULT NULL,
  `customer_id` bigint DEFAULT NULL,
  `fabric_type_id` bigint DEFAULT NULL,
  `jobtype_id` bigint DEFAULT NULL,
  `payment_type_id` bigint DEFAULT NULL,
  `currency_id` bigint DEFAULT NULL,
  `pi_done` tinyint(1) NOT NULL,
  `delivery` decimal(10,2) NOT NULL,
  `received` decimal(10,2) NOT NULL,
  `remaining_balance` decimal(10,2) NOT NULL,
  `delivery_grey` decimal(10,2) NOT NULL,
  `delivery_form` varchar(200) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `commercial_workorderinfo_deleted`
--

LOCK TABLES `commercial_workorderinfo_deleted` WRITE;
/*!40000 ALTER TABLE `commercial_workorderinfo_deleted` DISABLE KEYS */;
INSERT INTO `commercial_workorderinfo_deleted` VALUES (646,'2025-03-08 07:54:00.620329','2025-03-08 07:54:00.622701','AKDL-ASB-25-00185, AKDL-25-00121, AKDL/25/045 (3269)','2025-03-01',302.00,'KG','94490','2025-03-08',302.00,'Tu-Kidz','MD. Saied Mia, Mobile : +8801317-373936, E-mail : aopdyeing@akhknit.com','3269','100 % Organic cotton','200','47','SMOKE GRAY','Romail',1.30,1.30,NULL,NULL,NULL,NULL,0,392.60,2,6,15,1,5,1,1,0,0.00,0.00,0.00,0.00,NULL),(647,'2025-03-08 07:56:48.260523','2025-03-08 07:56:48.264783','AKDL-ASB-25-00186, AKDL-25-00130, AKDL/25/045 (3270)','2025-03-01',320.00,'KG','94491','2025-03-08',320.00,'Tu-Kidz','MD. Saied Mia, Mobile : +8801317-373936, E-mail : aopdyeing@akhknit.com','3270','100 % Organic cotton','200','47','CELESTIAL','Romail',1.80,1.80,NULL,NULL,NULL,NULL,0,576.00,2,6,15,1,5,1,1,0,0.00,0.00,0.00,0.00,NULL),(648,'2025-03-08 07:59:07.488336','2025-03-08 07:59:07.490843','AKDL-ASB-25-00192, AKDL-25-00267, AKDL/25/045 (3271)','2025-03-01',1534.00,'KG','94492','2025-03-08',1534.00,'Tu-Kidz','MD. Saied Mia, Mobile : +8801317-373936, E-mail : aopdyeing@akhknit.com','3271','100 % Organic cotton','200','47','AQUA GRAY','Romail',1.50,1.50,NULL,NULL,NULL,NULL,0,2301.00,2,6,15,1,5,1,1,0,0.00,0.00,0.00,0.00,NULL);
/*!40000 ALTER TABLE `commercial_workorderinfo_deleted` ENABLE KEYS */;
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
