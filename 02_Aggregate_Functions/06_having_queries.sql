
-- SQL Practice
-- Topic: HAVING Clause

USE CollegeDB;

-- Departments having more than 1 student
SELECT department, COUNT(*) AS total_students
FROM Students
GROUP BY department
HAVING COUNT(*) > 1;

-- Departments having average marks above 80
SELECT department, AVG(marks) AS average_marks
FROM Students
GROUP BY department
HAVING AVG(marks) > 80;

-- Departments having total marks above 150
SELECT department, SUM(marks) AS total_marks
FROM Students
GROUP BY department
HAVING SUM(marks) > 150;
