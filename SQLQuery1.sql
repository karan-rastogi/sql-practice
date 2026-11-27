--Level 1 — SELECT and WHERE

-- no 1 Display all columns from the customers table.
SELECT *
FROM customers;

-- no 2 Display only the first names and countries of all customers.
SELECT 
	first_name,
	country
FROM customers;

-- no 3 Find customers who belong to Germany.
SELECT *
FROM customers
WHERE country = 'Germany';

-- no 4 Find customers whose score is greater than 500.
SELECT *
FROM customers
WHERE score > 500;

-- no 5 Find students who live in Rohtak
SELECT *
FROM students
WHERE city = 'Rohtak';

-- no 6 Find students whose marks are greater than 90.
SELECT *
FROM students
WHERE marks > 90;