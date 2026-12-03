
-- SQL Practice
-- Topic: NOT EXISTS

USE CollegeDB;

-- Find departments without any students
SELECT *
FROM Departments D
WHERE NOT EXISTS (
    SELECT 1
    FROM Students S
    WHERE S.department = D.department
);

-- Find departments without students
-- scoring above 90
SELECT *
FROM Departments D
WHERE NOT EXISTS (
    SELECT 1
    FROM Students S
    WHERE S.department = D.department
    AND S.marks > 90
);
