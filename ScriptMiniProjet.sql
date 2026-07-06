CREATE DATABASE gestion_etudiants ;

USE gestion_etudiants ;

CREATE TABLE etudiants (
	id_etudiants INT PRIMARY KEY AUTO_INCREMENT,
    matricule VARCHAR (30) UNIQUE NOT NULL,
    nom VARCHAR (100) NOT NULL,
    prenom VARCHAR(100),
    telephone VARCHAR (200),
    email VARCHAR(100)
);