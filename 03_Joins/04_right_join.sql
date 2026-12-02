
-- SQL Practice
-- Topic: RIGHT JOIN

USE CollegeDB;

-- Display all departments and matching students
SELECT
    Students.name,
    Departments.department,
    Departments.hod
FROM Students
RIGHT JOIN Departments
ON Students.department = Departments.department;

-- Count students in each department
SELECT
    Departments.department,
    COUNT(Students.student_id) AS total_students
FROM Students
RIGHT JOIN Departments
ON Students.department = Departments.department
GROUP BY Departments.department;
