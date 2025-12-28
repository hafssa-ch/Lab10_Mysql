
CREATE DATABASE IF NOT EXISTS universite_prod;
USE universite_prod;

CREATE TABLE ETUDIANT (
    id INT PRIMARY KEY,
    nom VARCHAR(100),
    prenom VARCHAR(100),
    email VARCHAR(150),
    date_inscription DATE
);

CREATE TABLE COURS (
    id INT PRIMARY KEY,
    intitule VARCHAR(100),
    credits INT
);

CREATE TABLE INSCRIPTION (
    id INT PRIMARY KEY,
    etudiant_id INT,
    cours_id INT,
    date_inscription DATE
);

INSERT INTO ETUDIANT VALUES
(1,'Lakhal','Salma','salma@email.com','2024-09-01'),
(2,'Chk','Hafssa','hafssa@email.com','2025-02-10'),
(3,'Elkhalifi','Khaoula','khaoula@email.com','2025-03-05');
