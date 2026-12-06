
-- SQL Practice
-- Topic: CONCAT()

USE CollegeDB;

-- Combine first text and department
SELECT CONCAT(name, ' - ', department) AS student_details
FROM Students;

-- Display name with student ID
SELECT CONCAT('Student ID: ', student_id,
              ', Name: ', name) AS student_info
FROM Students;

-- Combine name and marks
SELECT CONCAT(name, ' scored ', marks, ' marks')
AS student_result
FROM Students;
