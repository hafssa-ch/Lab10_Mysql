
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
