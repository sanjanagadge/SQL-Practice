
-- SQL Practice
-- Topic: Subquery using EXISTS

USE CollegeDB;

-- Find departments having students
SELECT *
FROM Departments D
WHERE EXISTS (
    SELECT 1
    FROM Students S
    WHERE S.department = D.department
);

-- Find departments having students
-- who scored above 80
SELECT *
FROM Departments D
WHERE EXISTS (
    SELECT 1
    FROM Students S
    WHERE S.department = D.department
    AND S.marks > 80
);
