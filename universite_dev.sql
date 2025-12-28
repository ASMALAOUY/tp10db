CREATE DATABASE universite_dev CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
CREATE DATABASE universite_prod CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
CREATE TABLE ETUDIANT (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nom VARCHAR(50),
  prenom VARCHAR(50),
  date_inscription DATE
);

CREATE TABLE COURS (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nom_cours VARCHAR(100),
  professeur VARCHAR(50)
);

-- Exemple insertion
INSERT INTO ETUDIANT (nom, prenom, date_inscription) VALUES
('LAOUY', 'Asma', '2025-01-15'),
('BENALI', 'Salma', '2025-02-20');

INSERT INTO COURS (nom_cours, professeur) VALUES
('Programmation Python', 'M. Khalid'),
('Base de Données', 'Mme Fatima');
