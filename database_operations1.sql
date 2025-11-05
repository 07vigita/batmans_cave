CREATE DATABASE practice_db;

USE practice_db;

CREATE TABLE student (
id INT PRIMARY KEY,
name VARCHAR(50),
age INT NOT NULL
);

INSERT INTO student VALUES(1,"Vighnesh",26);
INSERT INTO student VALUES(2,"Shamm",21);
INSERT INTO student VALUES(3,"Samarth",6),
(4,"chikki",11);
SELECT * FROM STUDENT;