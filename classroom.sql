/*to create a database and table */
/*to insert a value in a table and also how to check a database and table in database */
CREATE DATABASE COLLEGE;

USE COLLEGE;
CREATE TABLE STUDENT( ID INT PRIMARY KEY,NAME VARCHAR(50),AGE INT NOT NULL);
INSERT INTO STUDENT VALUES(1,"NEHA",20);
INSERT INTO STUDENT VALUES(2,"SWEETY",20);

SELECT * FROM STUDENT;
SHOW TABLES;