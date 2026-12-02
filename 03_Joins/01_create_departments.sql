
-- SQL Practice
-- Topic: Creating Departments Table

USE CollegeDB;

-- Create Departments table
CREATE TABLE Departments (
    department VARCHAR(50) PRIMARY KEY,
    hod VARCHAR(50)
);

-- Insert department records
INSERT INTO Departments VALUES
('CSE', 'Mr. Kumar'),
('ISE', 'Mrs. Sharma'),
('ECE', 'Mr. Ramesh');

-- Display all departments
SELECT * FROM Departments;
