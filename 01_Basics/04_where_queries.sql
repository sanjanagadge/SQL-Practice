-- SQL Practice
-- Topic: WHERE Clause

-- Display students with marks greater than 80
SELECT * FROM Students
WHERE marks > 80;

-- Display students from CSE department
SELECT * FROM Students
WHERE department = 'CSE';

-- Display students whose age is 22
SELECT * FROM Students
WHERE age = 22;

-- Display students with marks less than 80
SELECT * FROM Students
WHERE marks < 80;

-- Display student named Priya
SELECT * FROM Students
WHERE name = 'Priya';
