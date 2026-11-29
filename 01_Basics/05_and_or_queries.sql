-- SQL Practice
-- Topic: AND and OR Operators

-- Students with marks greater than 80
-- and age greater than 20
SELECT * FROM Students
WHERE marks > 80 AND age > 20;

-- Students from CSE or ISE department
SELECT * FROM Students
WHERE department = 'CSE' OR department = 'ISE';

-- Students with marks greater than 80
-- and department CSE
SELECT * FROM Students
WHERE marks > 80 AND department = 'CSE';

-- Students aged 20 or 22
SELECT * FROM Students
WHERE age = 20 OR age = 22;
