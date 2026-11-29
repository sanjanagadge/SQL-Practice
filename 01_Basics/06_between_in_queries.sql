-- SQL Practice
-- Topic: BETWEEN and IN Operators

-- Students with marks between 75 and 90
SELECT * FROM Students
WHERE marks BETWEEN 75 AND 90;

-- Students with age between 20 and 22
SELECT * FROM Students
WHERE age BETWEEN 20 AND 22;

-- Students from CSE and ISE departments
SELECT * FROM Students
WHERE department IN ('CSE', 'ISE');

-- Students with marks 75, 85 or 90
SELECT * FROM Students
WHERE marks IN (75, 85, 90);

-- Students not from CSE department
SELECT * FROM Students
WHERE department NOT IN ('CSE');
