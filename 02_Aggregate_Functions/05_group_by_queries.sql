
-- SQL Practice
-- Topic: GROUP BY

USE CollegeDB;

-- Count students in each department
SELECT department, COUNT(*) AS total_students
FROM Students
GROUP BY department;

-- Calculate average marks department-wise
SELECT department, AVG(marks) AS average_marks
FROM Students
GROUP BY department;

-- Calculate total marks department-wise
SELECT department, SUM(marks) AS total_marks
FROM Students
GROUP BY department;

-- Find highest marks in each department
SELECT department, MAX(marks) AS highest_marks
FROM Students
GROUP BY department;
