
-- SQL Practice
-- Topic: Correlated Subquery

USE CollegeDB;

-- Find students scoring above
-- their department's average marks
SELECT *
FROM Students S1
WHERE marks > (
    SELECT AVG(marks)
    FROM Students S2
    WHERE S2.department = S1.department
);

-- Find students having the highest marks
-- in their department
SELECT *
FROM Students S1
WHERE marks = (
    SELECT MAX(marks)
    FROM Students S2
    WHERE S2.department = S1.department
);
