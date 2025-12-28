
CREATE DATABASE IF NOT EXISTS universite_dev;
USE universite_dev;

CREATE TABLE ETUDIANT (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nom VARCHAR(100),
    prenom VARCHAR(100),
    email VARCHAR(150),
    date_inscription DATE
);

CREATE TABLE COURS (
    id INT AUTO_INCREMENT PRIMARY KEY,
    intitule VARCHAR(100),
    credits INT
);

CREATE TABLE INSCRIPTION (
    id INT AUTO_INCREMENT PRIMARY KEY,
    etudiant_id INT,
    cours_id INT,
    date_inscription DATE
);

INSERT INTO ETUDIANT VALUES
(1,'Lakhal','Salma','salma@email.com','2024-09-01'),
(2,'Chk','Hafssa','hafssa@email.com','2025-02-10'),
(3,'Elkhalifi','Khaoula','khaoula@email.com','2025-03-05');

INSERT INTO COURS VALUES
(1,'Bases de données',4),
(2,'Programmation Java',5);

INSERT INTO INSCRIPTION VALUES
(1,1,1,'2024-09-02'),
(2,2,1,'2025-02-15'),
(3,3,2,'2025-03-10');
