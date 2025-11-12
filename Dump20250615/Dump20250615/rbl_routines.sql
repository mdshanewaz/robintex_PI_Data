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
-- Temporary view structure for view `vw_bank_accp_pending`
--

DROP TABLE IF EXISTS `vw_bank_accp_pending`;
/*!50001 DROP VIEW IF EXISTS `vw_bank_accp_pending`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_bank_accp_pending` AS SELECT 
 1 AS `id`,
 1 AS `fin_year`,
 1 AS `cluster`,
 1 AS `customer`,
 1 AS `lc_no`,
 1 AS `lbc_no`,
 1 AS `lc_tenor`,
 1 AS `doc_sub_to_bank`,
 1 AS `up_status`,
 1 AS `lc_expiry`,
 1 AS `days_to_bank_accp`,
 1 AS `lc_issue_bank_party`,
 1 AS `pi_value`,
 1 AS `doc_value`,
 1 AS `b2b_lc_value`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_cluster_wise_export`
--

DROP TABLE IF EXISTS `vw_cluster_wise_export`;
/*!50001 DROP VIEW IF EXISTS `vw_cluster_wise_export`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_cluster_wise_export` AS SELECT 
 1 AS `id`,
 1 AS `fin_year`,
 1 AS `cluster`,
 1 AS `pi_value`,
 1 AS `total_pi_value`,
 1 AS `percentage`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_fdd_pending_from_party`
--

DROP TABLE IF EXISTS `vw_fdd_pending_from_party`;
/*!50001 DROP VIEW IF EXISTS `vw_fdd_pending_from_party`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_fdd_pending_from_party` AS SELECT 
 1 AS `id`,
 1 AS `fin_year`,
 1 AS `cluster`,
 1 AS `customer`,
 1 AS `pi_no`,
 1 AS `pi_date`,
 1 AS `lc_no`,
 1 AS `our_bank`,
 1 AS `disc_date`,
 1 AS `days_to_pi_issue`,
 1 AS `delivery_status`,
 1 AS `pi_value`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_pi_register`
--

DROP TABLE IF EXISTS `vw_pi_register`;
/*!50001 DROP VIEW IF EXISTS `vw_pi_register`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_pi_register` AS SELECT 
 1 AS `id`,
 1 AS `pi_id`,
 1 AS `fin_year`,
 1 AS `job_type`,
 1 AS `customer`,
 1 AS `cluster`,
 1 AS `order_no`,
 1 AS `pi_no`,
 1 AS `pi_date`,
 1 AS `pi_qty`,
 1 AS `pi_value`,
 1 AS `doc_value`,
 1 AS `actual_realized_value`,
 1 AS `short_received`,
 1 AS `lc_no`,
 1 AS `lc_fdd_issue_date`,
 1 AS `lc_tenor`,
 1 AS `lc_Issue_bank_party`,
 1 AS `maturity_date`,
 1 AS `discounted`,
 1 AS `lbc_no`,
 1 AS `delivery_status`,
 1 AS `com_doc_status`,
 1 AS `up_status`,
 1 AS `lc_status`,
 1 AS `commercialnote`,
 1 AS `wo_refno`,
 1 AS `lc_expiry`,
 1 AS `bank_accp_date`,
 1 AS `party_accp_date`,
 1 AS `lc_shipment`,
 1 AS `days_to_pi_issue`,
 1 AS `days_to_bank_accp`,
 1 AS `days_to_party_accp`,
 1 AS `fdd_outstanding_days`,
 1 AS `received_qty`,
 1 AS `delivery_qty`,
 1 AS `delivery_balance`,
 1 AS `last_delivery_date`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_party_accp_pending`
--

DROP TABLE IF EXISTS `vw_party_accp_pending`;
/*!50001 DROP VIEW IF EXISTS `vw_party_accp_pending`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_party_accp_pending` AS SELECT 
 1 AS `id`,
 1 AS `fin_year`,
 1 AS `customer`,
 1 AS `cluster`,
 1 AS `doc_sub_to_party`,
 1 AS `lc_no`,
 1 AS `lc_tenor`,
 1 AS `days_to_party_accp`,
 1 AS `commercialNote`,
 1 AS `lc_fdd_issue_date`,
 1 AS `pi_qty`,
 1 AS `lc_value`,
 1 AS `doc_value`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_lc_workorder_details`
--

DROP TABLE IF EXISTS `vw_lc_workorder_details`;
/*!50001 DROP VIEW IF EXISTS `vw_lc_workorder_details`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_lc_workorder_details` AS SELECT 
 1 AS `id`,
 1 AS `party_work_order`,
 1 AS `party_wo_date`,
 1 AS `party_wo_qty`,
 1 AS `party_wo_unit`,
 1 AS `erp_wo_no`,
 1 AS `end_buyer`,
 1 AS `fabric_composition`,
 1 AS `gsm`,
 1 AS `dia`,
 1 AS `color`,
 1 AS `wo_value`,
 1 AS `customer`,
 1 AS `fabric_type`,
 1 AS `payment_type`,
 1 AS `received`,
 1 AS `delivery`,
 1 AS `fab_yet_to_receive`,
 1 AS `delivery_grey`,
 1 AS `remaining_balance`,
 1 AS `cluster`,
 1 AS `pi_status`,
 1 AS `pi_no`,
 1 AS `PI_Date`,
 1 AS `PI_Value`,
 1 AS `docValue`,
 1 AS `delivery_qty`,
 1 AS `deliveryBalance`,
 1 AS `lc_no`,
 1 AS `LC_Shipment`,
 1 AS `lc_tenor`,
 1 AS `LC_Expiry`,
 1 AS `LC_FDD_issue_date`,
 1 AS `delivery_status`,
 1 AS `com_doc_status`,
 1 AS `up_status`,
 1 AS `lc_status`,
 1 AS `DocSubToPartyDate`,
 1 AS `PartyAccptDate`,
 1 AS `DocSubToBankDate`,
 1 AS `bankAccptDate`,
 1 AS `days_to_pi_issue`,
 1 AS `days_to_bank_accp`,
 1 AS `days_to_party_accp`,
 1 AS `fdd_outstanding_days`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_cash_received`
--

DROP TABLE IF EXISTS `vw_cash_received`;
/*!50001 DROP VIEW IF EXISTS `vw_cash_received`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_cash_received` AS SELECT 
 1 AS `id`,
 1 AS `fin_year`,
 1 AS `customer`,
 1 AS `amount`,
 1 AS `advance`,
 1 AS `balance`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_fdd_realized`
--

DROP TABLE IF EXISTS `vw_fdd_realized`;
/*!50001 DROP VIEW IF EXISTS `vw_fdd_realized`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_fdd_realized` AS SELECT 
 1 AS `id`,
 1 AS `fin_year`,
 1 AS `customer`,
 1 AS `lc_tenor`,
 1 AS `LC_No`,
 1 AS `discounted`,
 1 AS `maturityDate`,
 1 AS `LC_Issue_bank_party`,
 1 AS `lc_value`,
 1 AS `doc_value`,
 1 AS `actual_usd_realized`,
 1 AS `short_received`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_fdd_pending_no_discount`
--

DROP TABLE IF EXISTS `vw_fdd_pending_no_discount`;
/*!50001 DROP VIEW IF EXISTS `vw_fdd_pending_no_discount`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_fdd_pending_no_discount` AS SELECT 
 1 AS `id`,
 1 AS `fin_year`,
 1 AS `maturity_month`,
 1 AS `maturity_date`,
 1 AS `customer`,
 1 AS `LC_Issue_bank_party`,
 1 AS `lc_no`,
 1 AS `lbc_no`,
 1 AS `lc_tenor`,
 1 AS `fdd_outstanding_days`,
 1 AS `pi_value`,
 1 AS `doc_value`,
 1 AS `b2b_lc_value`,
 1 AS `commercial_note`,
 1 AS `discounted`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_lc_pending`
--

DROP TABLE IF EXISTS `vw_lc_pending`;
/*!50001 DROP VIEW IF EXISTS `vw_lc_pending`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_lc_pending` AS SELECT 
 1 AS `id`,
 1 AS `fin_year`,
 1 AS `cluster`,
 1 AS `pi_date`,
 1 AS `customer`,
 1 AS `pi_no`,
 1 AS `ourBank`,
 1 AS `days_to_pi_issue`,
 1 AS `delivery_status`,
 1 AS `WO_RefNo`,
 1 AS `pi_qty`,
 1 AS `delivery_qty`,
 1 AS `delivery_bal`,
 1 AS `pi_value`,
 1 AS `work_order_qty`,
 1 AS `received`,
 1 AS `delivery`,
 1 AS `wo_delivery_balance`,
 1 AS `fab_yet_to_receive_qty`,
 1 AS `delivery_grey`,
 1 AS `process_loss`,
 1 AS `fab_rcv_value`,
 1 AS `commercial_note`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_lc_received`
--

DROP TABLE IF EXISTS `vw_lc_received`;
/*!50001 DROP VIEW IF EXISTS `vw_lc_received`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_lc_received` AS SELECT 
 1 AS `id`,
 1 AS `fin_year`,
 1 AS `cluster`,
 1 AS `customer`,
 1 AS `LC_No`,
 1 AS `lc_expiry`,
 1 AS `lc_shipment`,
 1 AS `pi_no`,
 1 AS `delivery_status`,
 1 AS `lc_tenor`,
 1 AS `commercialnote`,
 1 AS `pi_value`,
 1 AS `pi_qty`,
 1 AS `delivery_qty`,
 1 AS `delivery_balance`,
 1 AS `b2b_lc_value`,
 1 AS `work_order_qty`,
 1 AS `received`,
 1 AS `delivery`,
 1 AS `wo_delivery_balance`,
 1 AS `fab_rcv_value`,
 1 AS `delv_pending_fab_rcv_value`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_up_ud_status_summary`
--

DROP TABLE IF EXISTS `vw_up_ud_status_summary`;
/*!50001 DROP VIEW IF EXISTS `vw_up_ud_status_summary`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_up_ud_status_summary` AS SELECT 
 1 AS `id`,
 1 AS `fin_year`,
 1 AS `up_status`,
 1 AS `pi_value`*/;
SET character_set_client = @saved_cs_client;

--
-- Temporary view structure for view `vw_pi_pending`
--

DROP TABLE IF EXISTS `vw_pi_pending`;
/*!50001 DROP VIEW IF EXISTS `vw_pi_pending`*/;
SET @saved_cs_client     = @@character_set_client;
/*!50503 SET character_set_client = utf8mb4 */;
/*!50001 CREATE VIEW `vw_pi_pending` AS SELECT 
 1 AS `job_type`,
 1 AS `customer`,
 1 AS `wo_value`*/;
SET character_set_client = @saved_cs_client;

--
-- Final view structure for view `vw_bank_accp_pending`
--

/*!50001 DROP VIEW IF EXISTS `vw_bank_accp_pending`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_bank_accp_pending` AS select row_number() OVER ()  AS `id`,(case when (month(`pi_reg`.`PI_Date`) >= 7) then concat(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),'-',substr(cast((year(`pi_reg`.`PI_Date`) + 1) as char charset utf8mb4),3,2)) else concat(cast((year(`pi_reg`.`PI_Date`) - 1) as char charset utf8mb4),'-',substr(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),3,2)) end) AS `fin_year`,(select `commercial_clusters`.`name` from `commercial_clusters` where (`commercial_clusters`.`id` = `pi_reg`.`cluster_id`)) AS `cluster`,(select `commercial_customers`.`name` from `commercial_customers` where (`commercial_customers`.`id` = `pi_reg`.`customer_id`)) AS `customer`,`pi_reg`.`LC_No` AS `lc_no`,`pi_reg`.`LBC_No` AS `lbc_no`,(select `commercial_lctenor`.`name` from `commercial_lctenor` where (`commercial_lctenor`.`id` = `pi_reg`.`LC_Tenor_id`)) AS `lc_tenor`,`pi_reg`.`DocSubToBankDate` AS `doc_sub_to_bank`,(select `commercial_upstatus`.`name` from `commercial_upstatus` where (`commercial_upstatus`.`id` = `pi_reg`.`UP_status_id`)) AS `up_status`,`pi_reg`.`LC_Expiry` AS `lc_expiry`,(to_days(curdate()) - to_days(`pi_reg`.`DocSubToBankDate`)) AS `days_to_bank_accp`,`pi_reg`.`LC_Issue_bank_party` AS `lc_issue_bank_party`,sum(`pi_reg`.`PI_Value`) AS `pi_value`,sum(`pi_reg`.`docValue`) AS `doc_value`,sum(`pi_reg`.`b2b_LC_Value`) AS `b2b_lc_value` from `commercial_piregister` `pi_reg` where (`pi_reg`.`LC_FDD_status_id` = (select `commercial_lcstatus`.`id` from `commercial_lcstatus` where (`commercial_lcstatus`.`name` = 'Bank Acceptance Pending'))) group by `pi_reg`.`PI_Date`,`pi_reg`.`cluster_id`,`pi_reg`.`customer_id`,`pi_reg`.`LC_No`,`pi_reg`.`LBC_No`,`pi_reg`.`LC_Tenor_id`,`pi_reg`.`DocSubToBankDate`,`pi_reg`.`UP_status_id`,`pi_reg`.`LC_Expiry`,`pi_reg`.`LC_Issue_bank_party` */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_cluster_wise_export`
--

/*!50001 DROP VIEW IF EXISTS `vw_cluster_wise_export`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_cluster_wise_export` AS select row_number() OVER ()  AS `id`,`x`.`fin_year` AS `fin_year`,`x`.`cluster` AS `cluster`,`x`.`pi_value` AS `pi_value`,`y`.`total_pi_value` AS `total_pi_value`,round(((`x`.`pi_value` / `y`.`total_pi_value`) * 100),2) AS `percentage` from ((select `a`.`fin_year` AS `fin_year`,`a`.`cluster` AS `cluster`,sum(`a`.`PI_Value`) AS `pi_value` from (select (case when (month(`pi_reg`.`PI_Date`) >= 7) then concat(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),'-',substr(cast((year(`pi_reg`.`PI_Date`) + 1) as char charset utf8mb4),3,2)) else concat(cast((year(`pi_reg`.`PI_Date`) - 1) as char charset utf8mb4),'-',substr(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),3,2)) end) AS `fin_year`,(select `commercial_clusters`.`name` from `commercial_clusters` where (`commercial_clusters`.`id` = `pi_reg`.`cluster_id`)) AS `cluster`,`pi_reg`.`PI_Value` AS `PI_Value` from `commercial_piregister` `pi_reg`) `a` group by `a`.`fin_year`,`a`.`cluster`) `x` left join (select `b`.`fin_year` AS `fin_year`,sum(`b`.`PI_Value`) AS `total_pi_value` from (select (case when (month(`pi_reg`.`PI_Date`) >= 7) then concat(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),'-',substr(cast((year(`pi_reg`.`PI_Date`) + 1) as char charset utf8mb4),3,2)) else concat(cast((year(`pi_reg`.`PI_Date`) - 1) as char charset utf8mb4),'-',substr(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),3,2)) end) AS `fin_year`,`pi_reg`.`PI_Value` AS `PI_Value` from `commercial_piregister` `pi_reg`) `b` group by `b`.`fin_year`) `y` on((`x`.`fin_year` = `y`.`fin_year`))) */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_fdd_pending_from_party`
--

/*!50001 DROP VIEW IF EXISTS `vw_fdd_pending_from_party`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_fdd_pending_from_party` AS select row_number() OVER ()  AS `id`,(case when (month(`pi_reg`.`PI_Date`) >= 7) then concat(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),'-',substr(cast((year(`pi_reg`.`PI_Date`) + 1) as char charset utf8mb4),3,2)) else concat(cast((year(`pi_reg`.`PI_Date`) - 1) as char charset utf8mb4),'-',substr(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),3,2)) end) AS `fin_year`,(select `commercial_clusters`.`name` from `commercial_clusters` where (`commercial_clusters`.`id` = `pi_reg`.`cluster_id`)) AS `cluster`,(select `commercial_customers`.`name` from `commercial_customers` where (`commercial_customers`.`id` = `pi_reg`.`customer_id`)) AS `customer`,`pi_reg`.`PI_No` AS `pi_no`,`pi_reg`.`PI_Date` AS `pi_date`,`pi_reg`.`LC_No` AS `lc_no`,`pi_reg`.`ourBank` AS `our_bank`,`pi_reg`.`discDate` AS `disc_date`,(to_days(curdate()) - to_days(`pi_reg`.`PI_Date`)) AS `days_to_pi_issue`,(select `commercial_deliverystatus`.`name` from `commercial_deliverystatus` where (`commercial_deliverystatus`.`id` = `pi_reg`.`deliveryStatus_id`)) AS `delivery_status`,sum(`pi_reg`.`PI_Value`) AS `pi_value` from `commercial_piregister` `pi_reg` where (`pi_reg`.`LC_FDD_status_id` in (select `commercial_lcstatus`.`id` from `commercial_lcstatus` where (`commercial_lcstatus`.`name` in ('FDD Pending','LC Pending'))) and (`pi_reg`.`LC_Tenor_id` = (select `commercial_lctenor`.`id` from `commercial_lctenor` where (`commercial_lctenor`.`name` = 'FDD'))) and (`pi_reg`.`discounted` = 0)) group by `pi_reg`.`cluster_id`,`pi_reg`.`customer_id`,`pi_reg`.`PI_Date`,`pi_reg`.`PI_No`,`pi_reg`.`LC_No`,`pi_reg`.`ourBank`,`pi_reg`.`discDate`,`pi_reg`.`deliveryStatus_id` */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_pi_register`
--

/*!50001 DROP VIEW IF EXISTS `vw_pi_register`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_pi_register` AS select row_number() OVER ()  AS `id`,`pi_reg`.`id` AS `pi_id`,(case when (month(`pi_reg`.`PI_Date`) >= 7) then concat(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),'-',substr(cast((year(`pi_reg`.`PI_Date`) + 1) as char charset utf8mb4),3,2)) else concat(cast((year(`pi_reg`.`PI_Date`) - 1) as char charset utf8mb4),'-',substr(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),3,2)) end) AS `fin_year`,(select `commercial_jobtypes`.`name` from `commercial_jobtypes` where (`commercial_jobtypes`.`id` = `pi_reg`.`jobtype_id`)) AS `job_type`,(select `commercial_customers`.`name` from `commercial_customers` where (`commercial_customers`.`id` = `pi_reg`.`customer_id`)) AS `customer`,(select `commercial_clusters`.`name` from `commercial_clusters` where (`commercial_clusters`.`id` = `pi_reg`.`cluster_id`)) AS `cluster`,`pi_reg`.`orderNo` AS `order_no`,`pi_reg`.`PI_No` AS `pi_no`,`pi_reg`.`PI_Date` AS `pi_date`,`pi_reg`.`PI_Qty` AS `pi_qty`,`pi_reg`.`PI_Value` AS `pi_value`,`pi_reg`.`docValue` AS `doc_value`,`pi_reg`.`actualUSD` AS `actual_realized_value`,`pi_reg`.`shortRecieved` AS `short_received`,`pi_reg`.`LC_No` AS `lc_no`,`pi_reg`.`LC_FDD_issue_date` AS `lc_fdd_issue_date`,(select `commercial_lctenor`.`name` from `commercial_lctenor` where (`commercial_lctenor`.`id` = `pi_reg`.`LC_Tenor_id`)) AS `lc_tenor`,`pi_reg`.`LC_Issue_bank_party` AS `lc_Issue_bank_party`,`pi_reg`.`maturityDate` AS `maturity_date`,`pi_reg`.`discounted` AS `discounted`,`pi_reg`.`LBC_No` AS `lbc_no`,(select `commercial_deliverystatus`.`name` from `commercial_deliverystatus` where (`commercial_deliverystatus`.`id` = `pi_reg`.`deliveryStatus_id`)) AS `delivery_status`,`pi_reg`.`com_doc_status` AS `com_doc_status`,(select `commercial_upstatus`.`name` from `commercial_upstatus` where (`commercial_upstatus`.`id` = `pi_reg`.`UP_status_id`)) AS `up_status`,(select `commercial_lcstatus`.`name` from `commercial_lcstatus` where (`commercial_lcstatus`.`id` = `pi_reg`.`LC_FDD_status_id`)) AS `lc_status`,`pi_reg`.`commercialNote` AS `commercialnote`,`pi_reg`.`WO_RefNo` AS `wo_refno`,`pi_reg`.`LC_Expiry` AS `lc_expiry`,`pi_reg`.`bankAccptDate` AS `bank_accp_date`,`pi_reg`.`PartyAccptDate` AS `party_accp_date`,`pi_reg`.`LC_Shipment` AS `lc_shipment`,(to_days(curdate()) - to_days(`pi_reg`.`PI_Date`)) AS `days_to_pi_issue`,(to_days(curdate()) - to_days(`pi_reg`.`DocSubToBankDate`)) AS `days_to_bank_accp`,(to_days(curdate()) - to_days(`pi_reg`.`PartyAccptDate`)) AS `days_to_party_accp`,(to_days(curdate()) - to_days(`pi_reg`.`maturityDate`)) AS `fdd_outstanding_days`,`wo`.`received` AS `received_qty`,`wo`.`delivery` AS `delivery_qty`,(`wo`.`received` - `wo`.`delivery`) AS `delivery_balance`,`pi_reg`.`lastDeliveryDate` AS `last_delivery_date` from (`commercial_piregister` `pi_reg` left join (select `commercial_workorderinfo`.`pi_no` AS `pi_no`,sum(`commercial_workorderinfo`.`party_wo_qty`) AS `work_order_qty`,sum(`commercial_workorderinfo`.`received`) AS `received`,sum(`commercial_workorderinfo`.`delivery`) AS `delivery`,sum(`commercial_workorderinfo`.`delivery_grey`) AS `delivery_grey`,sum(`commercial_workorderinfo`.`process_loss`) AS `process_loss` from `commercial_workorderinfo` where (`commercial_workorderinfo`.`pi_done` = 1) group by `commercial_workorderinfo`.`pi_no`) `wo` on((`pi_reg`.`PI_No` = `wo`.`pi_no`))) */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_party_accp_pending`
--

/*!50001 DROP VIEW IF EXISTS `vw_party_accp_pending`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_party_accp_pending` AS select row_number() OVER ()  AS `id`,(case when (month(`pi_reg`.`PI_Date`) >= 7) then concat(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),'-',substr(cast((year(`pi_reg`.`PI_Date`) + 1) as char charset utf8mb4),3,2)) else concat(cast((year(`pi_reg`.`PI_Date`) - 1) as char charset utf8mb4),'-',substr(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),3,2)) end) AS `fin_year`,(select `commercial_customers`.`name` from `commercial_customers` where (`commercial_customers`.`id` = `pi_reg`.`customer_id`)) AS `customer`,(select `commercial_clusters`.`name` from `commercial_clusters` where (`commercial_clusters`.`id` = `pi_reg`.`cluster_id`)) AS `cluster`,`pi_reg`.`DocSubToPartyDate` AS `doc_sub_to_party`,`pi_reg`.`LC_No` AS `lc_no`,(select `commercial_lctenor`.`name` from `commercial_lctenor` where (`commercial_lctenor`.`id` = `pi_reg`.`LC_Tenor_id`)) AS `lc_tenor`,(to_days(curdate()) - to_days(`pi_reg`.`DocSubToPartyDate`)) AS `days_to_party_accp`,`pi_reg`.`commercialNote` AS `commercialNote`,`pi_reg`.`LC_FDD_issue_date` AS `lc_fdd_issue_date`,sum(`pi_reg`.`PI_Qty`) AS `pi_qty`,sum(`pi_reg`.`PI_Value`) AS `lc_value`,sum(`pi_reg`.`docValue`) AS `doc_value` from `commercial_piregister` `pi_reg` where (`pi_reg`.`LC_FDD_status_id` = (select `commercial_lcstatus`.`id` from `commercial_lcstatus` where (`commercial_lcstatus`.`name` = 'Party Acceptance Pending'))) group by `pi_reg`.`customer_id`,`pi_reg`.`cluster_id`,`pi_reg`.`DocSubToPartyDate`,`pi_reg`.`LC_No`,`pi_reg`.`LC_Tenor_id`,`pi_reg`.`commercialNote`,`pi_reg`.`LC_FDD_issue_date`,`pi_reg`.`PI_Date` */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_lc_workorder_details`
--

/*!50001 DROP VIEW IF EXISTS `vw_lc_workorder_details`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_lc_workorder_details` AS select row_number() OVER ()  AS `id`,`w`.`party_work_order` AS `party_work_order`,`w`.`party_wo_date` AS `party_wo_date`,`w`.`party_wo_qty` AS `party_wo_qty`,`w`.`party_wo_unit` AS `party_wo_unit`,`w`.`erp_wo_no` AS `erp_wo_no`,`w`.`end_buyer` AS `end_buyer`,`w`.`fabric_composition` AS `fabric_composition`,`w`.`gsm` AS `gsm`,`w`.`dia` AS `dia`,`w`.`color` AS `color`,`w`.`wo_value` AS `wo_value`,(select `commercial_customers`.`name` from `commercial_customers` where (`commercial_customers`.`id` = `w`.`customer_id`)) AS `customer`,(select `commercial_fabrictypes`.`name` from `commercial_fabrictypes` where (`commercial_fabrictypes`.`id` = `w`.`fabric_type_id`)) AS `fabric_type`,(select `commercial_paymenttypes`.`name` from `commercial_paymenttypes` where (`commercial_paymenttypes`.`id` = `w`.`payment_type_id`)) AS `payment_type`,`w`.`received` AS `received`,`w`.`delivery` AS `delivery`,(`w`.`party_wo_qty` - `w`.`received`) AS `fab_yet_to_receive`,`w`.`delivery_grey` AS `delivery_grey`,`w`.`remaining_balance` AS `remaining_balance`,(select `commercial_clusters`.`name` from `commercial_clusters` where (`commercial_clusters`.`id` = `p`.`cluster_id`)) AS `cluster`,(case when (`w`.`pi_done` = 1) then 'PI Done' else 'PI Pending' end) AS `pi_status`,`w`.`pi_no` AS `pi_no`,`p`.`PI_Date` AS `PI_Date`,`p`.`PI_Value` AS `PI_Value`,`p`.`docValue` AS `docValue`,`p`.`delivery_qty` AS `delivery_qty`,`p`.`deliveryBalance` AS `deliveryBalance`,`p`.`LC_No` AS `lc_no`,`p`.`LC_Shipment` AS `LC_Shipment`,(select `commercial_lctenor`.`name` from `commercial_lctenor` where (`commercial_lctenor`.`id` = `p`.`LC_Tenor_id`)) AS `lc_tenor`,`p`.`LC_Expiry` AS `LC_Expiry`,`p`.`LC_FDD_issue_date` AS `LC_FDD_issue_date`,(select `commercial_deliverystatus`.`name` from `commercial_deliverystatus` where (`commercial_deliverystatus`.`id` = `p`.`deliveryStatus_id`)) AS `delivery_status`,`p`.`com_doc_status` AS `com_doc_status`,(select `commercial_upstatus`.`name` from `commercial_upstatus` where (`commercial_upstatus`.`id` = `p`.`UP_status_id`)) AS `up_status`,(select `commercial_lcstatus`.`name` from `commercial_lcstatus` where (`commercial_lcstatus`.`id` = `p`.`LC_FDD_status_id`)) AS `lc_status`,`p`.`DocSubToPartyDate` AS `DocSubToPartyDate`,`p`.`PartyAccptDate` AS `PartyAccptDate`,`p`.`DocSubToBankDate` AS `DocSubToBankDate`,`p`.`bankAccptDate` AS `bankAccptDate`,(to_days(curdate()) - to_days(`p`.`PI_Date`)) AS `days_to_pi_issue`,(to_days(curdate()) - to_days(`p`.`DocSubToBankDate`)) AS `days_to_bank_accp`,(to_days(curdate()) - to_days(`p`.`PartyAccptDate`)) AS `days_to_party_accp`,(to_days(curdate()) - to_days(`p`.`maturityDate`)) AS `fdd_outstanding_days` from (`commercial_workorderinfo` `w` left join `commercial_piregister` `p` on((`w`.`pi_no` = `p`.`PI_No`))) where (`w`.`payment_type_id` = 1) */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_cash_received`
--

/*!50001 DROP VIEW IF EXISTS `vw_cash_received`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_cash_received` AS select row_number() OVER ()  AS `id`,`tmp`.`fin_year` AS `fin_year`,`tmp`.`customer` AS `customer`,`tmp`.`amount` AS `amount`,coalesce(`tmp`.`advance`,0) AS `advance`,(`tmp`.`amount` - coalesce(`tmp`.`advance`,0)) AS `balance` from (select `inv`.`fin_year` AS `fin_year`,(select `commercial_customers`.`name` from `commercial_customers` where (`commercial_customers`.`id` = `inv`.`customer_id`)) AS `customer`,sum(`inv`.`amount`) AS `amount`,(select sum(`commercial_cashreceived`.`receive_amount`) from `commercial_cashreceived` where (`commercial_cashreceived`.`customer_id` = `inv`.`customer_id`)) AS `advance` from (select (case when (month(`ch`.`invoice_date`) >= 7) then concat(cast(year(`ch`.`invoice_date`) as char charset utf8mb4),'-',substr(cast((year(`ch`.`invoice_date`) + 1) as char charset utf8mb4),3,2)) else concat(cast((year(`ch`.`invoice_date`) - 1) as char charset utf8mb4),'-',substr(cast(year(`ch`.`invoice_date`) as char charset utf8mb4),3,2)) end) AS `fin_year`,`ch`.`customer_id` AS `customer_id`,`cd`.`amount` AS `amount` from (`commercial_cashregisterheader` `ch` join `commercial_cashregisterdetail` `cd` on((`ch`.`id` = `cd`.`invoice_id`))) union all select `commercial_cashopeningbalance`.`fin_year` AS `fin_year`,`commercial_cashopeningbalance`.`customer_id` AS `customer_id`,`commercial_cashopeningbalance`.`opening_balance` AS `opening_balance` from `commercial_cashopeningbalance`) `inv` group by `inv`.`fin_year`,`inv`.`customer_id`) `tmp` */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_fdd_realized`
--

/*!50001 DROP VIEW IF EXISTS `vw_fdd_realized`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_fdd_realized` AS select row_number() OVER ()  AS `id`,(case when (month(`pi_reg`.`PI_Date`) >= 7) then concat(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),'-',substr(cast((year(`pi_reg`.`PI_Date`) + 1) as char charset utf8mb4),3,2)) else concat(cast((year(`pi_reg`.`PI_Date`) - 1) as char charset utf8mb4),'-',substr(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),3,2)) end) AS `fin_year`,(select `commercial_customers`.`name` from `commercial_customers` where (`commercial_customers`.`id` = `pi_reg`.`customer_id`)) AS `customer`,(select `commercial_lctenor`.`name` from `commercial_lctenor` where (`commercial_lctenor`.`id` = `pi_reg`.`LC_Tenor_id`)) AS `lc_tenor`,`pi_reg`.`LC_No` AS `LC_No`,(case when (`pi_reg`.`discounted` = 0) then 'Not Discounted' else '' end) AS `discounted`,`pi_reg`.`maturityDate` AS `maturityDate`,`pi_reg`.`LC_Issue_bank_party` AS `LC_Issue_bank_party`,sum(`pi_reg`.`PI_Value`) AS `lc_value`,sum(`pi_reg`.`docValue`) AS `doc_value`,sum(`pi_reg`.`actualUSD`) AS `actual_usd_realized`,sum(`pi_reg`.`shortRecieved`) AS `short_received` from `commercial_piregister` `pi_reg` where (`pi_reg`.`LC_FDD_status_id` = (select `commercial_lcstatus`.`id` from `commercial_lcstatus` where (`commercial_lcstatus`.`name` = 'FDD Received & Realized'))) group by `pi_reg`.`customer_id`,`pi_reg`.`LC_Tenor_id`,`pi_reg`.`LC_No`,`pi_reg`.`discounted`,`pi_reg`.`maturityDate`,`pi_reg`.`LC_Issue_bank_party`,`pi_reg`.`PI_Date` */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_fdd_pending_no_discount`
--

/*!50001 DROP VIEW IF EXISTS `vw_fdd_pending_no_discount`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_fdd_pending_no_discount` AS select row_number() OVER ()  AS `id`,`tmp`.`fin_year` AS `fin_year`,date_format(`tmp`.`maturityDate`,'%Y-%b') AS `maturity_month`,`tmp`.`maturityDate` AS `maturity_date`,`tmp`.`customer` AS `customer`,`tmp`.`LC_Issue_bank_party` AS `LC_Issue_bank_party`,`tmp`.`LC_No` AS `lc_no`,`tmp`.`LBC_No` AS `lbc_no`,`tmp`.`lc_tenor` AS `lc_tenor`,(to_days(curdate()) - to_days(`tmp`.`maturityDate`)) AS `fdd_outstanding_days`,sum(`tmp`.`PI_value`) AS `pi_value`,sum(`tmp`.`docvalue`) AS `doc_value`,sum(`tmp`.`b2b_LC_Value`) AS `b2b_lc_value`,`tmp`.`commercialNote` AS `commercial_note`,`tmp`.`discounted` AS `discounted` from (select (case when (month(`pi_reg`.`PI_Date`) >= 7) then concat(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),'-',substr(cast((year(`pi_reg`.`PI_Date`) + 1) as char charset utf8mb4),3,2)) else concat(cast((year(`pi_reg`.`PI_Date`) - 1) as char charset utf8mb4),'-',substr(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),3,2)) end) AS `fin_year`,`pi_reg`.`maturityDate` AS `maturityDate`,(select `commercial_customers`.`name` from `commercial_customers` where (`commercial_customers`.`id` = `pi_reg`.`customer_id`)) AS `customer`,`pi_reg`.`LC_Issue_bank_party` AS `LC_Issue_bank_party`,`pi_reg`.`LC_No` AS `LC_No`,`pi_reg`.`LBC_No` AS `LBC_No`,`pi_reg`.`commercialNote` AS `commercialNote`,(select `commercial_lctenor`.`name` from `commercial_lctenor` where (`commercial_lctenor`.`id` = `pi_reg`.`LC_Tenor_id`)) AS `lc_tenor`,`pi_reg`.`PI_Value` AS `PI_value`,`pi_reg`.`docValue` AS `docvalue`,`pi_reg`.`b2b_LC_Value` AS `b2b_LC_Value`,`pi_reg`.`discounted` AS `discounted` from `commercial_piregister` `pi_reg` where ((`pi_reg`.`LC_FDD_status_id` = (select `commercial_lcstatus`.`id` from `commercial_lcstatus` where (`commercial_lcstatus`.`name` = 'FDD Pending'))) and (`pi_reg`.`discounted` = 0) and (`pi_reg`.`maturityDate` is not null))) `tmp` group by `tmp`.`fin_year`,`tmp`.`maturityDate`,`tmp`.`customer`,`tmp`.`LC_Issue_bank_party`,`tmp`.`LC_No`,`tmp`.`lc_tenor`,`tmp`.`LBC_No`,`tmp`.`commercialNote`,`tmp`.`discounted` */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_lc_pending`
--

/*!50001 DROP VIEW IF EXISTS `vw_lc_pending`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_lc_pending` AS select row_number() OVER ()  AS `id`,(case when (month(`pi_reg`.`PI_Date`) >= 7) then concat(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),'-',substr(cast((year(`pi_reg`.`PI_Date`) + 1) as char charset utf8mb4),3,2)) else concat(cast((year(`pi_reg`.`PI_Date`) - 1) as char charset utf8mb4),'-',substr(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),3,2)) end) AS `fin_year`,(select `commercial_clusters`.`name` from `commercial_clusters` where (`commercial_clusters`.`id` = `pi_reg`.`cluster_id`)) AS `cluster`,`pi_reg`.`PI_Date` AS `pi_date`,(select `commercial_customers`.`name` from `commercial_customers` where (`commercial_customers`.`id` = `pi_reg`.`customer_id`)) AS `customer`,`pi_reg`.`PI_No` AS `pi_no`,`pi_reg`.`ourBank` AS `ourBank`,(to_days(curdate()) - to_days(`pi_reg`.`PI_Date`)) AS `days_to_pi_issue`,(select `commercial_deliverystatus`.`name` from `commercial_deliverystatus` where (`commercial_deliverystatus`.`id` = `pi_reg`.`deliveryStatus_id`)) AS `delivery_status`,`pi_reg`.`WO_RefNo` AS `WO_RefNo`,`pi_reg`.`PI_Qty` AS `pi_qty`,`pi_reg`.`delivery_qty` AS `delivery_qty`,`pi_reg`.`deliveryBalance` AS `delivery_bal`,`pi_reg`.`PI_Value` AS `pi_value`,`wo`.`work_order_qty` AS `work_order_qty`,`wo`.`received` AS `received`,`wo`.`delivery` AS `delivery`,(`wo`.`received` - `wo`.`delivery`) AS `wo_delivery_balance`,(`wo`.`work_order_qty` - `wo`.`received`) AS `fab_yet_to_receive_qty`,`wo`.`delivery_grey` AS `delivery_grey`,`wo`.`process_loss` AS `process_loss`,round(((`pi_reg`.`PI_Value` / `pi_reg`.`PI_Qty`) * `wo`.`received`),2) AS `fab_rcv_value`,`pi_reg`.`commercialNote` AS `commercial_note` from (`commercial_piregister` `pi_reg` left join (select `commercial_workorderinfo`.`pi_no` AS `pi_no`,sum(`commercial_workorderinfo`.`party_wo_qty`) AS `work_order_qty`,sum(`commercial_workorderinfo`.`received`) AS `received`,sum(`commercial_workorderinfo`.`delivery`) AS `delivery`,sum(`commercial_workorderinfo`.`delivery_grey`) AS `delivery_grey`,sum(`commercial_workorderinfo`.`process_loss`) AS `process_loss` from `commercial_workorderinfo` where (`commercial_workorderinfo`.`pi_done` = 1) group by `commercial_workorderinfo`.`pi_no`) `wo` on((`pi_reg`.`PI_No` = `wo`.`pi_no`))) where (`pi_reg`.`LC_FDD_status_id` = (select `commercial_lcstatus`.`id` from `commercial_lcstatus` where (`commercial_lcstatus`.`name` = 'LC Pending'))) */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_lc_received`
--

/*!50001 DROP VIEW IF EXISTS `vw_lc_received`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_lc_received` AS select row_number() OVER ()  AS `id`,(case when (month(`pi_reg`.`PI_Date`) >= 7) then concat(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),'-',substr(cast((year(`pi_reg`.`PI_Date`) + 1) as char charset utf8mb4),3,2)) else concat(cast((year(`pi_reg`.`PI_Date`) - 1) as char charset utf8mb4),'-',substr(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),3,2)) end) AS `fin_year`,(select `commercial_clusters`.`name` from `commercial_clusters` where (`commercial_clusters`.`id` = `pi_reg`.`cluster_id`)) AS `cluster`,(select `commercial_customers`.`name` from `commercial_customers` where (`commercial_customers`.`id` = `pi_reg`.`customer_id`)) AS `customer`,`pi_reg`.`LC_No` AS `LC_No`,`pi_reg`.`LC_Expiry` AS `lc_expiry`,`pi_reg`.`LC_Shipment` AS `lc_shipment`,`pi_reg`.`PI_No` AS `pi_no`,(select `commercial_deliverystatus`.`name` from `commercial_deliverystatus` where (`commercial_deliverystatus`.`id` = `pi_reg`.`deliveryStatus_id`)) AS `delivery_status`,(select `commercial_lctenor`.`name` from `commercial_lctenor` where (`commercial_lctenor`.`id` = `pi_reg`.`LC_Tenor_id`)) AS `lc_tenor`,`pi_reg`.`commercialNote` AS `commercialnote`,`pi_reg`.`PI_Value` AS `pi_value`,`pi_reg`.`PI_Qty` AS `pi_qty`,`pi_reg`.`delivery_qty` AS `delivery_qty`,`pi_reg`.`deliveryBalance` AS `delivery_balance`,`pi_reg`.`b2b_LC_Value` AS `b2b_lc_value`,`wo`.`work_order_qty` AS `work_order_qty`,`wo`.`received` AS `received`,`wo`.`delivery` AS `delivery`,(`wo`.`received` - `wo`.`delivery`) AS `wo_delivery_balance`,round(((`pi_reg`.`PI_Value` / `pi_reg`.`PI_Qty`) * `wo`.`received`),2) AS `fab_rcv_value`,round(((`pi_reg`.`PI_Value` / `pi_reg`.`PI_Qty`) * (`wo`.`received` - `wo`.`delivery`)),2) AS `delv_pending_fab_rcv_value` from (`commercial_piregister` `pi_reg` left join (select `commercial_workorderinfo`.`pi_no` AS `pi_no`,sum(`commercial_workorderinfo`.`party_wo_qty`) AS `work_order_qty`,sum(`commercial_workorderinfo`.`received`) AS `received`,sum(`commercial_workorderinfo`.`delivery`) AS `delivery` from `commercial_workorderinfo` where (`commercial_workorderinfo`.`pi_done` = 1) group by `commercial_workorderinfo`.`pi_no`) `wo` on((`pi_reg`.`PI_No` = `wo`.`pi_no`))) where (`pi_reg`.`LC_FDD_status_id` = (select `commercial_lcstatus`.`id` from `commercial_lcstatus` where (`commercial_lcstatus`.`name` = 'LC Received'))) */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_up_ud_status_summary`
--

/*!50001 DROP VIEW IF EXISTS `vw_up_ud_status_summary`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_up_ud_status_summary` AS select row_number() OVER ()  AS `id`,(case when (month(`pi_reg`.`PI_Date`) >= 7) then concat(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),'-',substr(cast((year(`pi_reg`.`PI_Date`) + 1) as char charset utf8mb4),3,2)) else concat(cast((year(`pi_reg`.`PI_Date`) - 1) as char charset utf8mb4),'-',substr(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),3,2)) end) AS `fin_year`,(select `commercial_upstatus`.`name` from `commercial_upstatus` where (`commercial_upstatus`.`id` = `pi_reg`.`UP_status_id`)) AS `up_status`,sum((case when (`pi_reg`.`UP_status_id` = `pi_reg`.`UP_status_id`) then `pi_reg`.`PI_Value` else 0 end)) AS `pi_value` from `commercial_piregister` `pi_reg` where (`pi_reg`.`UP_status_id` is not null) group by (case when (month(`pi_reg`.`PI_Date`) >= 7) then concat(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),'-',substr(cast((year(`pi_reg`.`PI_Date`) + 1) as char charset utf8mb4),3,2)) else concat(cast((year(`pi_reg`.`PI_Date`) - 1) as char charset utf8mb4),'-',substr(cast(year(`pi_reg`.`PI_Date`) as char charset utf8mb4),3,2)) end),`pi_reg`.`UP_status_id` */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;

--
-- Final view structure for view `vw_pi_pending`
--

/*!50001 DROP VIEW IF EXISTS `vw_pi_pending`*/;
/*!50001 SET @saved_cs_client          = @@character_set_client */;
/*!50001 SET @saved_cs_results         = @@character_set_results */;
/*!50001 SET @saved_col_connection     = @@collation_connection */;
/*!50001 SET character_set_client      = utf8mb4 */;
/*!50001 SET character_set_results     = utf8mb4 */;
/*!50001 SET collation_connection      = utf8mb4_0900_ai_ci */;
/*!50001 CREATE ALGORITHM=UNDEFINED */
/*!50013 DEFINER=`root`@`localhost` SQL SECURITY DEFINER */
/*!50001 VIEW `vw_pi_pending` AS select (select `commercial_jobtypes`.`name` from `commercial_jobtypes` where (`commercial_jobtypes`.`id` = `w`.`jobtype_id`)) AS `job_type`,(select `commercial_customers`.`name` from `commercial_customers` where (`commercial_customers`.`id` = `w`.`customer_id`)) AS `customer`,sum(`w`.`wo_value`) AS `wo_value` from `commercial_workorderinfo` `w` where ((`w`.`pi_done` = 0) and (`w`.`payment_type_id` = (select `commercial_paymenttypes`.`id` from `commercial_paymenttypes` where (`commercial_paymenttypes`.`name` = 'LC')))) group by `w`.`jobtype_id`,`w`.`customer_id` */;
/*!50001 SET character_set_client      = @saved_cs_client */;
/*!50001 SET character_set_results     = @saved_cs_results */;
/*!50001 SET collation_connection      = @saved_col_connection */;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-06-15  9:27:48
