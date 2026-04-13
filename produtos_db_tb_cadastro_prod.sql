-- MySQL dump 10.13  Distrib 8.0.44, for Win64 (x86_64)
--
-- Host: localhost    Database: produtos_db
-- ------------------------------------------------------
-- Server version	8.0.44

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
-- Table structure for table `tb_cadastro_prod`
--

DROP TABLE IF EXISTS `tb_cadastro_prod`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `tb_cadastro_prod` (
  `id_produto` int NOT NULL AUTO_INCREMENT,
  `desc_produto` varchar(255) DEFAULT NULL,
  `data_lote` varchar(10) DEFAULT NULL,
  `marca_produto` varchar(60) DEFAULT NULL,
  `categoria_prod` varchar(100) DEFAULT NULL,
  `qnt_dis_prod` int DEFAULT NULL,
  `preco_custo` decimal(10,2) DEFAULT NULL,
  `preco_venda` decimal(10,2) DEFAULT NULL,
  `foto_prod` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id_produto`)
) ENGINE=InnoDB AUTO_INCREMENT=21 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tb_cadastro_prod`
--

LOCK TABLES `tb_cadastro_prod` WRITE;
/*!40000 ALTER TABLE `tb_cadastro_prod` DISABLE KEYS */;
INSERT INTO `tb_cadastro_prod` VALUES (6,'Pneu Aro 15','2026-04-01','Pirelli','Rodagem',60,250.00,450.00,'C:\\fotos\\pneu.png'),(10,'Pastilha de Freio','2026-04-02','Brembo','Freios',115,85.00,160.00,'C:\\fotos\\pastilha.png'),(12,'Vela de Ignição','2026-01-20','NGK','Ignição',200,12.00,35.00,'C:\\fotos\\vela.png'),(13,'Radiador de Água2','2026-03-10','Visconde','Arrefecimento',10,220.00,410.00,''),(16,'roda ruim','2222-04-05','Toyota','Pneus',11,32.00,323.00,'C:UserskauãPictures4.png'),(19,'teste2','2025-09-01','Toyota','Lanterna',12,123.00,1234.00,'C:\\Users\\kauã\\Pictures\\arto 1.png');
/*!40000 ALTER TABLE `tb_cadastro_prod` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-13 17:06:50
