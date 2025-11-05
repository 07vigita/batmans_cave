CREATE DATABASE SPECTRE_db;

USE SPECTRE_db;

CREATE TABLE EMPLOYEE(
id INT PRIMARY KEY,
name VARCHAR(50),
salary INT NOT NULL);

INSERT INTO employee VALUES(1,"Vighnesh",10000),
(2,"Samarth",20000);

select * from employee;
