
-- SQL Practice
-- Topic: LEFT JOIN

USE CollegeDB;

-- Display all students and their department HOD
SELECT
    Students.name,
    Students.department,
    Departments.hod
FROM Students
LEFT JOIN Departments
ON Students.department = Departments.department;

-- Display students whose department has no matching record
SELECT
    Students.name,
    Students.department
FROM Students
LEFT JOIN Departments
ON Students.department = Departments.department
WHERE Departments.department IS NULL;
