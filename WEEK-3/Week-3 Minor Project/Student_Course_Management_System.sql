/* ============================================================
   DA_DS WEEK-3 MINOR PROJECT
   Student Course Management System (MySQL)
   Submission    : Minor Project
   ============================================================ */
   
-- STEP 1: Create Database 
CREATE DATABASE student_course_db;

-- STEP 2: Use the Database 
USE student_course_db;

-- STEP 3: Create Table - students Table Structure with Proper Constraints 
CREATE TABLE students (
    student_id INT PRIMARY KEY,
    full_name VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL,
    phone_number BIGINT UNIQUE,
    course_name VARCHAR(30),
    date_of_birth DATE,
    registration_date DATETIME
);

-- STEP 4: Insert 20 Student Records (All constraints followed: UNIQUE, NOT NULL, Proper Date format)
INSERT INTO students 
(student_id, full_name, email, phone_number, course_name, date_of_birth, registration_date)
VALUES
(1, 'Rahul Sharma', 'rahul.sharma1@gmail.com', 9876500001, 'BCA', '2002-05-10', '2026-02-01 09:00:00'),
(2, 'Priya Patel', 'priya.patel2@gmail.com', 9876500002, 'BBA', '2001-08-15', '2026-02-01 09:10:00'),
(3, 'Amit Verma', 'amit.verma3@gmail.com', 9876500003, 'BSc IT', '2003-01-20', '2026-02-01 09:20:00'),
(4, 'Neha Singh', 'neha.singh4@gmail.com', 9876500004, 'BCom', '2002-11-25', '2026-02-01 09:30:00'),
(5, 'Karan Mehta', 'karan.mehta5@gmail.com', 9876500005, 'BCA', '2001-07-12', '2026-02-01 09:40:00'),
(6, 'Sneha Joshi', 'sneha.joshi6@gmail.com', 9876500006, 'BBA', '2002-03-18', '2026-02-01 09:50:00'),
(7, 'Rohit Gupta', 'rohit.gupta7@gmail.com', 9876500007, 'BSc IT', '2003-09-09', '2026-02-01 10:00:00'),
(8, 'Anjali Desai', 'anjali.desai8@gmail.com', 9876500008, 'BCom', '2002-12-05', '2026-02-01 10:10:00'),
(9, 'Vikas Yadav', 'vikas.yadav9@gmail.com', 9876500009, 'BCA', '2001-04-14', '2026-02-01 10:20:00'),
(10, 'Pooja Shah', 'pooja.shah10@gmail.com', 9876500010, 'BBA', '2002-06-30', '2026-02-01 10:30:00'),
(11, 'Arjun Reddy', 'arjun.reddy11@gmail.com', 9876500011, 'BSc IT', '2003-02-22', '2026-02-01 10:40:00'),
(12, 'Meera Nair', 'meera.nair12@gmail.com', 9876500012, 'BCom', '2002-10-10', '2026-02-01 10:50:00'),
(13, 'Sahil Khan', 'sahil.khan13@gmail.com', 9876500013, 'BCA', '2001-09-17', '2026-02-01 11:00:00'),
(14, 'Riya Kapoor', 'riya.kapoor14@gmail.com', 9876500014, 'BBA', '2002-01-05', '2026-02-01 11:10:00'),
(15, 'Manish Roy', 'manish.roy15@gmail.com', 9876500015, 'BSc IT', '2003-07-19', '2026-02-01 11:20:00'),
(16, 'Kavita Iyer', 'kavita.iyer16@gmail.com', 9876500016, 'BCom', '2002-05-28', '2026-02-01 11:30:00'),
(17, 'Deepak Kumar', 'deepak.kumar17@gmail.com', 9876500017, 'BCA', '2001-12-11', '2026-02-01 11:40:00'),
(18, 'Tanvi Mishra', 'tanvi.mishra18@gmail.com', 9876500018, 'BBA', '2002-08-08', '2026-02-01 11:50:00'),
(19, 'Nikhil Jain', 'nikhil.jain19@gmail.com', 9876500019, 'BSc IT', '2003-03-03', '2026-02-01 12:00:00'),
(20, 'Simran Kaur', 'simran.kaur20@gmail.com', 9876500020, 'BCom', '2002-09-21', '2026-02-01 12:10:00');

-- STEP 5: Verify the Data 
SELECT * FROM students;

