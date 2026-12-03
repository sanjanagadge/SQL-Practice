
-- SQL Practice
-- Topic: Single Row Subquery

USE CollegeDB;

-- Find students who scored more than average marks
SELECT *
FROM Students
WHERE marks > (
    SELECT AVG(marks)
    FROM Students
);

-- Find the student with highest marks
SELECT *
FROM Students
WHERE marks = (
    SELECT MAX(marks)
    FROM Students
);

-- Find students who scored less than average marks
SELECT *
FROM Students
WHERE marks < (
    SELECT AVG(marks)
    FROM Students
);
