CREATE DATABASE gestion_etudiants;
USE gestion_etudiants;
CREATE TABLE etudiants (
	id_etudiant INT PRIMARY KEY AUTO_INCREMENT,
    matricule VARCHAR(30) UNIQUE NOT NULL,
    nom VARCHAR (100),
    prenom VARCHAR(20),
    email VARCHAR (100)
);