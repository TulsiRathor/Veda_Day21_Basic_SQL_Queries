CREATE DATABASE Veda_Internship;
USE Veda_Internship;

SHOW TABLES;

-- Q:1 Retrive data from table
SELECT * FROM employees;

-- Q:2 Perform City wise total employees count
SELECT city, count(*) AS total_emp FROM employees
GROUP BY city;

-- Filtering Data
-- Q:3 Display all records where city is london
SELECT * FROM employees
WHERE city = 'london';

-- Q:4 Display all employees where reportsTO > 5
SELECT * FROM employees
WHERE reportsTo > 5;
 
-- Q:5 Find all employees whose name starts with A
SELECT * FROM employees
WHERE employeeName LIKE 'A%';

-- Q:6 sorting of data
SELECT * FROM employees
ORDER BY reportsTo DESC;

-- Q:7 change column name
ALTER TABLE employees
change reportsTo Score varchar(1)  DEFAULT 1;

-- Q:8 Find Distinct records
SELECT DISTINCT(title) FROM employees;

-- Q:9 Aggregate functions
SELECT COUNT(*) AS Total FROM employees;
SELECT Max(score) AS max_Score FROM employees;
SELECT MIN(score) AS Min_Score FROM employees;
SELECT avg(score) AS Avg_score FROM employees;
SELECT sum(score) AS Total_score FROM employees;

USE veda_internship;
SHOW tables;

-- Q:10 Display first 5 records
DESCRIBE orders;
SELECT * FROM products
LIMIT 5;
