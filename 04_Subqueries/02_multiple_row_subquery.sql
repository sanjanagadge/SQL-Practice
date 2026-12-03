
-- SQL Practice
-- Topic: Multiple Row Subquery

USE CollegeDB;

-- Find students who belong to departments
-- having more than one student
SELECT *
FROM Students
WHERE department IN (
    SELECT department
    FROM Students
    GROUP BY department
    HAVING COUNT(*) > 1
);

-- Find students who scored more than
-- any student's marks in ECE
SELECT *
FROM Students
WHERE marks > ANY (
    SELECT marks
    FROM Students
    WHERE department = 'ECE'
);
