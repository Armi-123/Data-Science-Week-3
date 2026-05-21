-- DA_DS WEEK-3 ASSIGNMENT-2
-- Assignment 2: Student Record Management System

-- ===============================
-- Part A: Theory
-- ===============================

-- 1. What is the difference between DATE and DATETIME?
-- DATE stores only the date in format (YYYY-MM-DD).
-- DATETIME stores both date and time in format (YYYY-MM-DD HH:MM:SS).

-- 2. Why should email or phone number fields often be marked as UNIQUE?
-- Email and phone number should be marked as UNIQUE to prevent duplicate records.
-- This ensures data integrity and avoids multiple users having the same contact details.

-- 3. Can a table have multiple UNIQUE constraints? Explain.
-- Yes, a table can have multiple UNIQUE constraints.
-- Each UNIQUE constraint ensures that the values in that specific column are not duplicated.

-- 4. What happens if you try to insert a NULL value into a NOT NULL column?
-- The database will throw an error.
-- The record will not be inserted because NOT NULL columns must contain a value.

-- 5. Why is proper data type selection important while designing tables?
-- Proper data type selection improves performance.
-- It ensures accurate data storage.
-- It reduces storage space usage.
-- It maintains data consistency and integrity.

-- =========================
-- Part B: SQL Coding
-- =========================

-- 1. Create Database
CREATE DATABASE student_db;

-- 2. Show Databases and Use Database
SHOW DATABASES;
USE student_db;

-- 3. Create Table
CREATE TABLE students (
    student_id INT PRIMARY KEY,
    full_name VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE,
    phone_number BIGINT,
    course VARCHAR(30),
    date_of_birth DATE,
    registration_date DATETIME
);

-- 4. Insert Records
INSERT INTO students VALUES
(1, 'Rahul Sharma', 'rahul@gmail.com', 9876543210, 'Data Science', '2002-05-10', '2026-02-10 10:30:00'),
(2, 'Anita Patel', 'anita@gmail.com', 9876543211, 'AI', '2001-08-15', '2026-02-10 11:00:00'),
(3, 'Vikram Singh', 'vikram@gmail.com', 9876543212, 'Machine Learning', '2003-01-20', '2026-02-10 11:30:00'),
(4, 'Priya Mehta', 'priya@gmail.com', 9876543213, 'Cyber Security', '2002-07-12', '2026-02-10 12:00:00'),
(5, 'Karan Shah', 'karan@gmail.com', 9876543214, 'Cloud Computing', '2001-11-25', '2026-02-10 12:30:00');

-- 5. Display Records
SELECT * FROM students;

-- 6. Describe Table
DESCRIBE students;

-- 7. Drop Database
DROP DATABASE student_db;
