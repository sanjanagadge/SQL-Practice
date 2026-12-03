
-- SQL Practice
-- Topic: Subquery using IN

USE CollegeDB;

-- Find students from departments
-- where average marks are above 80
SELECT *
FROM Students
WHERE department IN (
    SELECT department
    FROM Students
    GROUP BY department
    HAVING AVG(marks) > 80
);

-- Find students from departments
-- having at least two students
SELECT *
FROM Students
WHERE department IN (
    SELECT department
    FROM Students
    GROUP BY department
    HAVING COUNT(*) >= 2
);
