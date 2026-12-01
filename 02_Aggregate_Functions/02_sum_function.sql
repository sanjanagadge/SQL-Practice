
-- SQL Practice
-- Topic: SUM() Function

USE CollegeDB;

-- Calculate total marks
SELECT SUM(marks) AS total_marks
FROM Students;

-- Calculate total marks of CSE students
SELECT SUM(marks) AS cse_total_marks
FROM Students
WHERE department = 'CSE';

-- Calculate total marks of ISE students
SELECT SUM(marks) AS ise_total_marks
FROM Students
WHERE department = 'ISE';
