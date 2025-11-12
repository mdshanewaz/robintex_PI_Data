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
-- Table structure for table `commercial_piregister_deleted`
--

DROP TABLE IF EXISTS `commercial_piregister_deleted`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `commercial_piregister_deleted` (
  `id` bigint NOT NULL DEFAULT '0',
  `creationDate` datetime(6) NOT NULL,
  `lastModificationDate` datetime(6) NOT NULL,
  `orderNo` varchar(100) DEFAULT NULL,
  `PI_No` varchar(200) DEFAULT NULL,
  `PI_Date` date DEFAULT NULL,
  `LC_No` varchar(50) DEFAULT NULL,
  `LC_FDD_issue_date` date DEFAULT NULL,
  `LC_Tenor_id` bigint DEFAULT NULL,
  `PI_Qty` decimal(8,2) DEFAULT NULL,
  `PI_Value` decimal(8,2) DEFAULT NULL,
  `ReceiveValue` decimal(8,2) DEFAULT NULL,
  `DeliveryValue` decimal(8,2) DEFAULT NULL,
  `docValue` decimal(8,2) DEFAULT NULL,
  `LC_Issue_bank_party` varchar(200) DEFAULT NULL,
  `ourBank` varchar(200) DEFAULT NULL,
  `LC_Shipment` date DEFAULT NULL,
  `LC_Expiry` date DEFAULT NULL,
  `LBC_No` varchar(50) DEFAULT NULL,
  `DocSubToPartyDate` date DEFAULT NULL,
  `PartyAccptDate` date DEFAULT NULL,
  `DocSubToBankDate` date DEFAULT NULL,
  `bankAccptDate` date DEFAULT NULL,
  `maturityDate` date DEFAULT NULL,
  `FDD_SubToBank` date DEFAULT NULL,
  `discDate` date DEFAULT NULL,
  `discounted` tinyint(1) NOT NULL,
  `UP_approvalDate` date DEFAULT NULL,
  `paymentRealizeDate` date DEFAULT NULL,
  `commercialNote` varchar(500) DEFAULT NULL,
  `WO_RefNo` varchar(100) DEFAULT NULL,
  `DiscountedValue` decimal(8,2) DEFAULT NULL,
  `b2bPortionDiscDate` date DEFAULT NULL,
  `b2bPortionDiscValue` decimal(8,2) DEFAULT NULL,
  `discountedFundBalance` decimal(8,2) DEFAULT NULL,
  `lastDeliveryDate` date DEFAULT NULL,
  `UPNo` varchar(200) DEFAULT NULL,
  `commissionStatus` varchar(200) DEFAULT NULL,
  `merchantComm` decimal(8,2) DEFAULT NULL,
  `salesAgentComm` decimal(8,2) DEFAULT NULL,
  `totalMerchantComm` decimal(8,2) DEFAULT NULL,
  `totalSalesAgentComm` decimal(8,2) DEFAULT NULL,
  `commissionPaid` decimal(8,2) DEFAULT NULL,
  `totalCommPayable` decimal(8,2) DEFAULT NULL,
  `vatStatus` varchar(200) DEFAULT NULL,
  `vatReturnMonth` varchar(200) DEFAULT NULL,
  `LC_Lien` decimal(8,2) DEFAULT NULL,
  `b2b` decimal(8,2) DEFAULT NULL,
  `b2b_LC_Value` decimal(8,2) DEFAULT NULL,
  `CM_Value` decimal(8,2) DEFAULT NULL,
  `TBL_DAD_AC` varchar(200) DEFAULT NULL,
  `b2bPaymentSourceRef` varchar(200) DEFAULT NULL,
  `fundUtilizeForB2BPayment1` decimal(8,2) DEFAULT NULL,
  `fundUtilizeForB2BPayment2` decimal(8,2) DEFAULT NULL,
  `fundTransfer_cur_to_dad` decimal(8,2) DEFAULT NULL,
  `ref_disc_b2b_payment` decimal(8,2) DEFAULT NULL,
  `b2b_LC_liability` decimal(8,2) DEFAULT NULL,
  `balance_in_dad` decimal(8,2) DEFAULT NULL,
  `loan_disc_adjustment` decimal(8,2) DEFAULT NULL,
  `com_doc_status` varchar(200) DEFAULT NULL,
  `tMerMer_com` varchar(200) DEFAULT NULL,
  `mushakChalan` varchar(200) DEFAULT NULL,
  `actualUSD` decimal(8,2) DEFAULT NULL,
  `shortRecieved` varchar(200) DEFAULT NULL,
  `deliveryBalance` decimal(8,2) DEFAULT NULL,
  `unit` varchar(200) DEFAULT NULL,
  `bankingCash` decimal(8,2) DEFAULT NULL,
  `wOrderReceived` varchar(200) DEFAULT NULL,
  `orderCash` decimal(8,2) DEFAULT NULL,
  `lastDelivery` date DEFAULT NULL,
  `kycParty` date DEFAULT NULL,
  `LC_FDD_status_id` bigint DEFAULT NULL,
  `cluster_id` bigint DEFAULT NULL,
  `createdBy_id` int DEFAULT NULL,
  `customer_id` bigint DEFAULT NULL,
  `deliveryStatus_id` bigint DEFAULT NULL,
  `jobtype_id` bigint DEFAULT NULL,
  `UP_status_id` bigint DEFAULT NULL,
  `delivery_qty` decimal(8,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `commercial_piregister_deleted`
--

LOCK TABLES `commercial_piregister_deleted` WRITE;
/*!40000 ALTER TABLE `commercial_piregister_deleted` DISABLE KEYS */;
INSERT INTO `commercial_piregister_deleted` VALUES (66,'2025-02-16 09:07:53.838496','2025-03-08 04:47:30.234737','','RBL/AOP/01/14/2025/2484 A','2025-01-26','',NULL,NULL,66562.00,56335.15,NULL,NULL,0.00,'','BAPLC',NULL,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,NULL,0,NULL,NULL,'','',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,0.00,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'LC Pending',NULL,NULL,0.00,'56335.15',66562.00,NULL,NULL,NULL,NULL,NULL,NULL,3,2,1,34,NULL,NULL,NULL,0.00),(64,'2025-02-16 09:01:07.406653','2025-03-01 06:35:55.565100','94064','RBL/AOP/01/29/2025/2524','2025-01-29','',NULL,NULL,8104.00,11022.40,NULL,NULL,0.00,'','BAPLC',NULL,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,NULL,0,NULL,NULL,'','',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,0.00,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'LC Pending',NULL,NULL,0.00,'11022.40',8104.00,NULL,NULL,NULL,NULL,NULL,NULL,3,2,1,24,3,NULL,NULL,0.00),(98,'2025-02-16 10:59:02.744800','2025-02-16 10:59:02.750443','93474','RBL/AOP/11/07/2024/2456','2024-12-23','',NULL,NULL,5185.00,8948.00,NULL,NULL,0.00,'','BAPLC',NULL,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,NULL,0,NULL,NULL,'','',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,0.00,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'LC Pending',NULL,NULL,0.00,'8948.00',5185.00,NULL,NULL,NULL,NULL,NULL,NULL,3,2,1,24,2,NULL,NULL,0.00),(49,'2025-02-16 08:20:27.291965','2025-03-08 04:49:10.508755','','RBL/AOP/01/28/2025/2513','2025-02-09','',NULL,NULL,930.00,1116.00,NULL,NULL,0.00,'','BAPLC',NULL,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,NULL,0,NULL,NULL,'','',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,0.00,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'LC Pending',NULL,NULL,0.00,'1116.00',930.00,NULL,NULL,NULL,NULL,NULL,NULL,3,2,1,15,NULL,NULL,NULL,0.00),(50,'2025-02-16 08:24:52.288129','2025-02-26 06:46:57.367987','','RBL/AOP/01/28/2025/2517','2025-02-11','',NULL,NULL,240.00,276.00,NULL,NULL,0.00,'','BAPLC',NULL,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,NULL,0,NULL,NULL,'','',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,0.00,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'LC Pending',NULL,NULL,0.00,'276.00',240.00,NULL,NULL,NULL,NULL,NULL,NULL,3,2,1,15,NULL,NULL,NULL,0.00),(76,'2025-02-16 09:36:31.028138','2025-02-26 06:48:53.278386','','RBL/AOP/01/18/2024/2498','2025-02-11','',NULL,NULL,3392.00,7477.20,NULL,NULL,0.00,'','BAPLC',NULL,NULL,'',NULL,NULL,NULL,NULL,NULL,NULL,NULL,0,NULL,NULL,'P. I. REVISED DATE : 11.02.2025','',NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,0.00,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,NULL,'LC Pending',NULL,NULL,0.00,'7477.20',3392.00,NULL,NULL,NULL,NULL,NULL,NULL,3,2,1,15,NULL,NULL,NULL,0.00);
/*!40000 ALTER TABLE `commercial_piregister_deleted` ENABLE KEYS */;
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
