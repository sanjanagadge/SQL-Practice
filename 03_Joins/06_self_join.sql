
-- SQL Practice
-- Topic: SELF JOIN

USE CollegeDB;

-- Compare students belonging to the same department
SELECT
    S1.name AS student1,
    S2.name AS student2,
    S1.department
FROM Students S1
INNER JOIN Students S2
ON S1.department = S2.department
WHERE S1.student_id < S2.student_id;

-- Find students from the same department
SELECT
    S1.name,
    S2.name,
    S1.department
FROM Students S1
JOIN Students S2
ON S1.department = S2.department
AND S1.student_id != S2.student_id;
