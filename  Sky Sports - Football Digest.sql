-- MySQL dump 10.13  Distrib 8.0.19, for Win64 (x86_64)
--
-- Host: localhost    Database: sky_sports
-- ------------------------------------------------------
-- Server version	8.0.41

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `group_stage_team_stats`
--

DROP TABLE IF EXISTS `group_stage_team_stats`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `group_stage_team_stats` (
  `team` varchar(50) DEFAULT NULL,
  `group` int DEFAULT NULL,
  `rank` int DEFAULT NULL,
  `matches_played` int DEFAULT NULL,
  `wins` int DEFAULT NULL,
  `draws` int DEFAULT NULL,
  `losses` int DEFAULT NULL,
  `goals_scored` int DEFAULT NULL,
  `goals_against` int DEFAULT NULL,
  `goal_difference` int DEFAULT NULL,
  `points` int DEFAULT NULL,
  `expected_goal_scored` decimal(5,2) DEFAULT NULL,
  `exp_goal_conceded` decimal(5,2) DEFAULT NULL,
  `exp_goal_difference` decimal(5,2) DEFAULT NULL,
  `exp_goal_difference_per_90` decimal(5,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `group_stage_team_stats`
--

LOCK TABLES `group_stage_team_stats` WRITE;
/*!40000 ALTER TABLE `group_stage_team_stats` DISABLE KEYS */;
INSERT INTO `group_stage_team_stats` VALUES ('Netherlands',1,1,3,2,1,0,5,1,4,7,2.40,2.70,-0.30,-0.11),('Senegal',1,2,3,2,0,1,5,4,1,6,3.80,2.50,1.30,0.43),('Ecuador',1,3,3,1,1,1,4,3,1,4,3.70,2.60,1.20,0.39),('Qatar',1,4,3,0,0,3,1,7,-6,0,1.40,3.50,-2.10,-0.71),('England',2,1,3,2,1,0,9,2,7,7,5.20,2.30,2.90,0.97),('United States',2,2,3,1,2,0,2,1,1,5,2.60,2.70,-0.10,-0.03),('IR Iran',2,3,3,1,0,2,4,7,-3,3,3.20,4.20,-0.90,-0.32),('Wales',2,4,3,0,1,2,1,6,-5,1,2.70,4.60,-1.90,-0.63),('Argentina',3,1,3,2,0,1,5,2,3,6,6.00,0.70,5.20,1.74),('Poland',3,2,3,1,1,1,2,2,0,4,2.80,5.90,-3.10,-1.04),('Mexico',3,3,3,1,1,1,2,3,-1,4,3.30,2.40,0.90,0.30),('Saudi Arabia',3,4,3,1,0,2,3,5,-2,3,3.00,6.00,-3.00,-1.01),('France',4,1,3,2,0,1,6,3,3,6,7.20,1.60,5.50,1.85),('Australia',4,2,3,2,0,1,3,4,-1,6,1.70,5.60,-3.90,-1.29),('Tunisia',4,3,3,1,1,1,1,1,0,4,2.30,2.80,-0.50,-0.17),('Denmark',4,4,3,0,1,2,1,3,-2,1,2.70,3.90,-1.20,-0.39),('Japan',5,1,3,2,0,1,4,3,1,6,3.80,4.20,-0.40,-0.14),('Spain',5,2,3,1,1,1,9,3,6,4,5.20,2.70,2.50,0.82),('Germany',5,3,3,1,1,1,6,5,1,4,10.10,3.40,6.70,2.22),('Costa Rica',5,4,3,1,0,2,3,11,-8,3,1.40,10.10,-8.70,-2.90),('Morocco',6,1,3,2,1,0,4,1,3,7,2.40,2.80,-0.50,-0.15),('Croatia',6,2,3,1,2,0,4,1,3,5,3.80,3.80,0.00,-0.01),('Belgium',6,3,3,1,1,1,1,2,-1,4,4.70,4.60,0.20,0.05),('Canada',6,4,3,0,0,3,2,7,-5,0,4.20,3.90,0.30,0.11),('Brazil',7,1,3,2,0,1,3,1,2,6,5.90,0.90,4.90,1.65),('Switzerland',7,2,3,2,0,1,4,3,1,6,4.40,3.10,1.40,0.45),('Cameroon',7,3,3,1,1,1,4,4,0,4,3.40,5.80,-2.30,-0.78),('Serbia',7,4,3,0,1,2,5,8,-3,1,3.40,7.30,-3.90,-1.32),('Portugal',8,1,3,2,0,1,6,4,2,6,4.60,3.90,0.70,0.24),('Korea Republic',8,2,3,1,1,1,4,4,0,4,4.10,3.50,0.60,0.19),('Uruguay',8,3,3,1,1,1,2,2,0,4,3.70,3.50,0.10,0.05),('Ghana',8,4,3,1,0,2,5,7,-2,3,4.10,5.60,-1.40,-0.48);
/*!40000 ALTER TABLE `group_stage_team_stats` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `overall_wc_stats`
--

DROP TABLE IF EXISTS `overall_wc_stats`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `overall_wc_stats` (
  `team` varchar(50) DEFAULT NULL,
  `players_used` int DEFAULT NULL,
  `avg_age` decimal(4,2) DEFAULT NULL,
  `games` int DEFAULT NULL,
  `minutes` int DEFAULT NULL,
  `possession` decimal(5,2) DEFAULT NULL,
  `goals` int DEFAULT NULL,
  `assists` int DEFAULT NULL,
  `goals_per90` decimal(5,2) DEFAULT NULL,
  `assists_per90` decimal(5,2) DEFAULT NULL,
  `goals_assists_per90` decimal(5,2) DEFAULT NULL,
  `goals_pens_per90` decimal(5,2) DEFAULT NULL,
  `goals_assists_pens_per90` decimal(5,2) DEFAULT NULL,
  `shots` int DEFAULT NULL,
  `shots_on_target` int DEFAULT NULL,
  `shots_on_target_pct` decimal(5,2) DEFAULT NULL,
  `shots_per90` decimal(5,2) DEFAULT NULL,
  `shots_on_target_per90` decimal(5,2) DEFAULT NULL,
  `goals_per_shot` decimal(5,2) DEFAULT NULL,
  `goals_per_shot_on_target` decimal(5,2) DEFAULT NULL,
  `average_shot_distance` decimal(5,2) DEFAULT NULL,
  `errors` int DEFAULT NULL,
  `touches` int DEFAULT NULL,
  `fouls` int DEFAULT NULL,
  `offsides` int DEFAULT NULL,
  `aerials_won` int DEFAULT NULL,
  `aerials_lost` int DEFAULT NULL,
  `aerials_won_pct` decimal(5,2) DEFAULT NULL,
  `cards_yellow` int DEFAULT NULL,
  `cards_red` int DEFAULT NULL,
  `passes_pct` decimal(5,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `overall_wc_stats`
--

LOCK TABLES `overall_wc_stats` WRITE;
/*!40000 ALTER TABLE `overall_wc_stats` DISABLE KEYS */;
INSERT INTO `overall_wc_stats` VALUES ('Argentina',24,28.40,7,690,57.40,15,8,1.96,1.04,3.00,1.43,2.48,87,34,39.10,12.39,5.35,0.12,0.27,18.30,10,5388,15,0,357,83,0.59,17,0,91.20),('Australia',20,28.70,4,360,37.80,3,3,0.75,0.75,1.50,0.75,1.50,63,13,20.60,15.50,2.00,0.08,0.31,18.00,5,1930,5,0,123,69,0.64,7,0,91.80);
/*!40000 ALTER TABLE `overall_wc_stats` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping routines for database 'sky_sports'
--
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-10-02 18:30:19
