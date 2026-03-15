CREATE DATABASE factory;

USE factory;

CREATE TABLE machine_info(
id INT,
vibration FLOAT,
temperature INT,
failure INT
);

INSERT INTO machine_info VALUES
(1,0.20,45,0),
(2,0.35,50,0),
(3,0.50,70,1),
(4,0.25,55,0),
(5,0.60,75,1);

SELECT * FROM machine_info;