
-- SQL Practice
-- Topic: CROSS JOIN

USE CollegeDB;

-- Combine every student with every department
SELECT
    Students.name,
    Departments.department
FROM Students
CROSS JOIN Departments;

-- Count all combinations
SELECT COUNT(*) AS total_combinations
FROM Students
CROSS JOIN Departments;
