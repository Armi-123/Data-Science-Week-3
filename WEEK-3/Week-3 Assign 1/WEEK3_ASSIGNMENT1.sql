-- WEEK-3 ASSIGNMENT – MYSQL
-- Assignment 1: Database Fundamentals and Table Design

-- =========================
-- Part A: Theory
-- =========================

-- 1. What is a database in MySQL?
-- A database is a structured collection of data organized for easy access, management, and updating.

-- 2. Difference between INT and BIGINT
-- INT stores 4 bytes (range approx -2B to +2B).
-- BIGINT stores 8 bytes (much larger range).
-- BIGINT is used when very large numbers are required.

-- 3. What is a PRIMARY KEY?
-- A primary key uniquely identifies each record in a table.
-- Rules:
-- 1) Cannot contain NULL values.
-- 2) Must contain unique values.

-- 4. Difference between CHAR and VARCHAR
-- CHAR is fixed-length storage.
-- VARCHAR is variable-length storage.
-- Example: CHAR(10) always uses 10 characters, VARCHAR(10) uses only required space.

-- 5. Purpose of NOT NULL and UNIQUE
-- NOT NULL ensures a column cannot have NULL values.
-- UNIQUE ensures all values in a column are different.

-- =========================
-- Part B: SQL Coding
-- =========================

-- 1. Create database
CREATE DATABASE company_db;

-- 2. Show databases
SHOW DATABASES;

-- 3. Use database
USE company_db;

-- 4. Create employees table
CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE,
    department CHAR(10),
    salary INT,
    joining_date DATE,
    created_at DATETIME
);

-- 5. Insert 5 employee records
INSERT INTO employees VALUES
(1, 'Amit', 'amit@gmail.com', 'IT', 50000, '2023-01-10', NOW()),
(2, 'Riya', 'riya@gmail.com', 'HR', 45000, '2023-02-15', NOW()),
(3, 'Raj', 'raj@gmail.com', 'Sales', 40000, '2023-03-20', NOW()),
(4, 'Neha', 'neha@gmail.com', 'IT', 60000, '2023-04-25', NOW()),
(5, 'Karan', 'karan@gmail.com', 'Admin', 35000, '2023-05-30', NOW());

-- 6. Display all records
SELECT * FROM employees;

-- 7. Describe table structure
DESCRIBE employees;

-- 8. Drop table
DROP TABLE employees;

-- 9. Drop database
DROP DATABASE company_db;
