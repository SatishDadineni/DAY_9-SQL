USE satish;

-- Basic Queries
SELECT * FROM employees;
SELECT Education, city FROM employees;
SELECT DISTINCT city FROM employees;

-- Filtering Data
SELECT * FROM employees WHERE city='Bangalore';
SELECT * FROM employees WHERE age > 25;
SELECT * FROM employees WHERE city IN ('Bangalore','Pune');

-- Sorting
SELECT * FROM employees ORDER BY PaymentTier DESC;
SELECT * FROM employees ORDER BY age ASC;

-- Aggregate Functions
SELECT COUNT(*) FROM employees;
SELECT AVG(age) FROM employees;
SELECT MAX(age) FROM employees;
SELECT MIN(age) FROM employees;

-- Group By
SELECT city, COUNT(*)
FROM employees
GROUP BY city;

-- Having
SELECT city, COUNT(*)
FROM employees
GROUP BY city
HAVING COUNT(*) > 1000;