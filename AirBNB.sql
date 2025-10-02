-- MySQL dump 10.13  Distrib 8.0.19, for Win64 (x86_64)
--
-- Host: localhost    Database: airbnb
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
-- Table structure for table `booking_details`
--

DROP TABLE IF EXISTS `booking_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `booking_details` (
  `listing_id` int DEFAULT NULL,
  `price` int DEFAULT NULL,
  `minimum_nights` int DEFAULT NULL,
  `number_of_reviews` int DEFAULT NULL,
  `reviews_per_month` decimal(5,2) DEFAULT NULL,
  `availability_365` int DEFAULT NULL,
  KEY `listing_id` (`listing_id`),
  CONSTRAINT `booking_details_ibfk_1` FOREIGN KEY (`listing_id`) REFERENCES `listings` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `booking_details`
--

LOCK TABLES `booking_details` WRITE;
/*!40000 ALTER TABLE `booking_details` DISABLE KEYS */;
INSERT INTO `booking_details` VALUES (101,120,3,250,4.50,300),(102,350,2,500,6.00,180),(103,80,1,120,2.00,200),(104,200,10,75,1.20,90),(105,95,4,320,3.50,365),(106,220,7,510,5.50,150),(107,600,2,800,8.00,330),(108,150,14,60,1.00,250),(109,180,30,45,0.80,365),(110,400,5,420,4.00,200),(111,275,2,210,3.00,120),(112,60,1,90,1.50,100),(113,1200,3,950,9.00,365),(114,50,2,40,0.70,60),(115,130,6,280,2.80,200),(116,500,7,620,7.50,180),(117,160,4,330,3.60,210),(118,45,1,55,0.90,90),(119,210,5,300,4.20,365),(120,340,3,430,5.00,170),(121,450,10,720,6.80,300),(122,95,30,60,1.10,365),(123,175,2,140,2.20,150),(124,900,5,880,8.50,365),(125,140,3,200,2.50,200);
/*!40000 ALTER TABLE `booking_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `listings`
--

DROP TABLE IF EXISTS `listings`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `listings` (
  `id` int NOT NULL,
  `name` varchar(255) DEFAULT NULL,
  `host_id` int DEFAULT NULL,
  `host_name` varchar(100) DEFAULT NULL,
  `neighbourhood_group` varchar(50) DEFAULT NULL,
  `neighbourhood` varchar(100) DEFAULT NULL,
  `room_type` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `listings`
--

LOCK TABLES `listings` WRITE;
/*!40000 ALTER TABLE `listings` DISABLE KEYS */;
INSERT INTO `listings` VALUES (101,'Cozy Loft in Brooklyn',2001,'Alice','Brooklyn','Williamsburg','Entire home/apt'),(102,'Luxury Stay Manhattan',2002,'Bob','Manhattan','Upper West Side','Private room'),(103,'Budget Room Queens',2003,'Charlie','Queens','Astoria','Shared room'),(104,'Modern Studio Bronx',2004,'David','Bronx','Fordham','Entire home/apt'),(105,'Chic Flat in Harlem',2001,'Alice','Manhattan','Harlem','Entire home/apt'),(106,'Sunny Place Brooklyn',2005,'Elise','Brooklyn','Bedford-Stuyvesant','Private room'),(107,'Downtown Manhattan View',2006,'Frank','Manhattan','Financial District','Entire home/apt'),(108,'Quiet Retreat Queens',2007,'Grace','Queens','Flushing','Private room'),(109,'Riverside Bronx Studio',2008,'Hannah','Bronx','Riverdale','Entire home/apt'),(110,'Spacious Williamsburg Loft',2001,'Alice','Brooklyn','Williamsburg','Entire home/apt'),(111,'Minimalist Manhattan Stay',2009,'Ian','Manhattan','Chelsea','Private room'),(112,'Artistic Vibes Brooklyn',2010,'Julia','Brooklyn','Bushwick','Shared room'),(113,'Penthouse Central Park',2002,'Bob','Manhattan','Upper East Side','Entire home/apt'),(114,'Student Budget Bronx',2011,'Kevin','Bronx','Kingsbridge','Shared room'),(115,'Sunny Queens Apartment',2003,'Charlie','Queens','Astoria','Entire home/apt'),(116,'Luxury Williamsburg Condo',2005,'Elise','Brooklyn','Williamsburg','Entire home/apt'),(117,'Historic Harlem Brownstone',2012,'Laura','Manhattan','Harlem','Private room'),(118,'Budget Shared Bronx Room',2004,'David','Bronx','Mott Haven','Shared room'),(119,'Family Flat Queens',2007,'Grace','Queens','Jackson Heights','Entire home/apt'),(120,'Manhattan Cozy Corner',2006,'Frank','Manhattan','SoHo','Private room'),(121,'Artist Loft Brooklyn',2010,'Julia','Brooklyn','Bushwick','Entire home/apt'),(122,'Long Stay Queens Rental',2003,'Charlie','Queens','Elmhurst','Entire home/apt'),(123,'Weekend Bronx Escape',2008,'Hannah','Bronx','Belmont','Private room'),(124,'Upper West Luxury Pad',2009,'Ian','Manhattan','Upper West Side','Entire home/apt'),(125,'Hidden Gem Brooklyn',2013,'Mike','Brooklyn','Greenpoint','Private room');
/*!40000 ALTER TABLE `listings` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping routines for database 'airbnb'
--
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-10-02 18:31:22
