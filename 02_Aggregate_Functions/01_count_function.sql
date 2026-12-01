
-- SQL Practice
-- Topic: COUNT() Function

USE CollegeDB;

-- Count total students
SELECT COUNT(*) AS total_students
FROM Students;

-- Count students from CSE
SELECT COUNT(*) AS cse_students
FROM Students
WHERE department = 'CSE';

-- Count students from ISE
SELECT COUNT(*) AS ise_students
FROM Students
WHERE department = 'ISE';

-- Count students who scored above 80
SELECT COUNT(*) AS students_above_80
FROM Students
WHERE marks > 80;
