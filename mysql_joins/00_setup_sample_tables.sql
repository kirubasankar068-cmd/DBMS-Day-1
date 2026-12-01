CREATE DATABASE IF NOT EXISTS Academics;
USE Academics;

DROP TABLE IF EXISTS Students;
DROP TABLE IF EXISTS Departments;
DROP TABLE IF EXISTS Employees;

CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(50),
    department_id INT
);

CREATE TABLE Departments (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(50)
);

INSERT INTO Students VALUES
(11, 'Kiran', 501),
(12, 'Meera', 502),
(13, 'Nikhil', 501),
(14, 'Sonia', 503),
(15, 'Varun', NULL);

INSERT INTO Departments VALUES
(501, 'Mechanical'),
(502, 'Civil'),
(503, 'Biotech'),
(504, 'Aerospace');

CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(50),
    manager_id INT
);

INSERT INTO Employees VALUES
(1001, 'Vikram', NULL),
(1002, 'Ananya', 1001),
(1003, 'Rohan', 1001),
(1004, 'Sneha', 1002),
(1005, 'Karthik', 1002);
