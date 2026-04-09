CREATE DATABASE  IF NOT EXISTS `lms` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;
USE `lms`;
-- MySQL dump 10.13  Distrib 8.0.40, for Win64 (x86_64)
--
-- Host: localhost    Database: lms
-- ------------------------------------------------------
-- Server version	8.0.40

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
-- Dumping data for table `authors`
--

LOCK TABLES `authors` WRITE;
/*!40000 ALTER TABLE `authors` DISABLE KEYS */;
INSERT INTO `authors` VALUES (1,'James Clear','American'),(2,'Cal Newport','American'),(3,'Eckhart Tolle','German'),(4,'Mark Manson','American'),(5,'Stephen Covey','American'),(6,'Brené Brown','American'),(7,'Angela Duckworth','American'),(8,'Don Miguel Ruiz','Mexican'),(9,'Michelle Obama','American'),(10,'Carol Dweck','American');
/*!40000 ALTER TABLE `authors` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `bookauthors`
--

LOCK TABLES `bookauthors` WRITE;
/*!40000 ALTER TABLE `bookauthors` DISABLE KEYS */;
INSERT INTO `bookauthors` VALUES ('9781234567890',1),('9789876543210',2),('9785432167890',3),('9781591846444',4),('9780143111110',5),('9780062864495',6),('9781501147742',7),('9780399592522',8),('9780553418025',9),('9780062315007',10);
/*!40000 ALTER TABLE `bookauthors` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `books`
--

LOCK TABLES `books` WRITE;
/*!40000 ALTER TABLE `books` DISABLE KEYS */;
INSERT INTO `books` VALUES ('9780062315007','Mindset: The New Psychology of Success','Self-Improvement',2006,10),('9780062864495','Dare to Lead','Self-Improvement',2018,6),('9780143111110','The 7 Habits of Highly Effective People','Self-Improvement',1989,5),('9780399592522','The Four Agreements','Self-Improvement',1997,8),('9780553418025','Becoming','Self-Improvement',2018,9),('9781234567890','Atomic Habits','Self-Improvement',2018,1),('9781501147742','Grit','Self-Improvement',2016,7),('9781591846444','The Subtle Art of Not Giving a F*ck','Self-Improvement',2016,4),('9785432167890','The Power of Now','Self-Improvement',1997,3),('9789876543210','Deep Work','Self-Improvement',2016,2);
/*!40000 ALTER TABLE `books` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `borrowing`
--

LOCK TABLES `borrowing` WRITE;
/*!40000 ALTER TABLE `borrowing` DISABLE KEYS */;
INSERT INTO `borrowing` VALUES (1,1,'9781234567890','2024-01-01','2024-01-10',1),(2,2,'9789876543210','2024-01-02',NULL,2),(3,3,'9785432167890','2024-01-03','2024-01-13',3),(4,4,'9781591846444','2024-01-04',NULL,4),(5,5,'9780143111110','2024-01-05','2024-01-15',5),(6,6,'9780062864495','2024-01-06','2024-01-16',6),(7,7,'9781501147742','2024-01-07',NULL,7),(8,8,'9780399592522','2024-01-08','2024-01-18',8),(9,9,'9780553418025','2024-01-09',NULL,9),(10,10,'9780062315007','2024-01-10','2024-01-20',10);
/*!40000 ALTER TABLE `borrowing` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `librarians`
--

LOCK TABLES `librarians` WRITE;
/*!40000 ALTER TABLE `librarians` DISABLE KEYS */;
INSERT INTO `librarians` VALUES (1,'Librarian A','librarian_a@example.com','Morning'),(2,'Librarian B','librarian_b@example.com','Afternoon'),(3,'Librarian C','librarian_c@example.com','Evening'),(4,'Librarian D','librarian_d@example.com','Night'),(5,'Librarian E','librarian_e@example.com','Morning'),(6,'Librarian F','librarian_f@example.com','Afternoon'),(7,'Librarian G','librarian_g@example.com','Evening'),(8,'Librarian H','librarian_h@example.com','Night'),(9,'Librarian I','librarian_i@example.com','Morning'),(10,'Librarian J','librarian_j@example.com','Afternoon');
/*!40000 ALTER TABLE `librarians` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `members`
--

LOCK TABLES `members` WRITE;
/*!40000 ALTER TABLE `members` DISABLE KEYS */;
INSERT INTO `members` VALUES (1,'Alice Johnson','alice@example.com','1234567890'),(2,'Bob Smith','bob@example.com','2345678901'),(3,'Charlie Brown','charlie@example.com','3456789012'),(4,'David Wilson','david@example.com','4567890123'),(5,'Eva Davis','eva@example.com','5678901234'),(6,'Frank Moore','frank@example.com','6789012345'),(7,'Grace Lee','grace@example.com','7890123456'),(8,'Hank White','hank@example.com','8901234567'),(9,'Ivy Thomas','ivy@example.com','9012345678'),(10,'Jack Harris','jack@example.com','0123456789');
/*!40000 ALTER TABLE `members` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping data for table `publishers`
--

LOCK TABLES `publishers` WRITE;
/*!40000 ALTER TABLE `publishers` DISABLE KEYS */;
INSERT INTO `publishers` VALUES (1,'Penguin Random House','New York, USA'),(2,'Hachette Book Group','Paris, France'),(3,'HarperCollins','London, UK'),(4,'Macmillan Publishers','Berlin, Germany'),(5,'Scholastic','Toronto, Canada'),(6,'Oxford University Press','Oxford, UK'),(7,'Cambridge University Press','Cambridge, UK'),(8,'Bloomsbury','London, UK'),(9,'Cengage','Boston, USA'),(10,'Simon & Schuster','New York, USA');
/*!40000 ALTER TABLE `publishers` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2024-12-03 12:40:45
