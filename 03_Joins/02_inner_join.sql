
-- SQL Practice
-- Topic: INNER JOIN

USE CollegeDB;

-- Display students with their department HOD
SELECT
    Students.name,
    Students.department,
    Departments.hod
FROM Students
INNER JOIN Departments
ON Students.department = Departments.department;

-- Display students from CSE department
SELECT
    Students.name,
    Departments.hod
FROM Students
INNER JOIN Departments
ON Students.department = Departments.department
WHERE Students.department = 'CSE';
