CREATE DATABASE Triangles_data;
USE Triangles_data;

CREATE TABLE triangles(
triangle INT PRIMARY KEY,
Side_A INT,
Side_B INT,
Side_C INT );

INSERT INTO triangles(triangle,Side_A,Side_B,Side_C)
VALUE (1,20,20,23),
(2,20,20,20),
(3,20,21,22),
(4,13,14,30);

SELECT SUM(Side_A) FROM triangles;

SELECT * FROM triangles
WHERE Side_A = Side_B AND Side_B = Side_C;

SELECT * FROM triangles
WHERE (Side_A = Side_B OR Side_B = Side_C OR Side_A = Side_C)
AND NOT (Side_A = Side_B AND Side_B = Side_C);

SELECT COUNT(*) AS Total_Triangles
FROM TRIANGLES;

SELECT Side_B FROM triangles
WHERE Triangle = 3;

CREATE TABLE Employees (
employee_id INT PRIMARY KEY,
name VARCHAR(100),
months INT,
salary INT
);

INSERT INTO Employees (employee_id, name, months, salary) 
VALUES (12228, 'Rahul', 15, 10000),
(33645, 'Amit', 1, 15000),
(45692, 'Aditi', 17, 18000),
(56188, 'Pavan', 11, 21000);

SELECT COUNT(employee_id) FROM Employees;

SELECT salary FROM Employees 
WHERE name = 'Rahul';

SET SQL_SAFE_UPDATES = 0;

UPDATE Employees 
SET months = 12 
WHERE name = 'Amit';

SELECT SUM(salary) AS total_salaries 
FROM Employees;

SELECT *
FROM Employees
WHERE name LIKE 'A%';

