
-- SQL Practice
-- Topic: MAX() and MIN() Functions

USE CollegeDB;

-- Find highest marks
SELECT MAX(marks) AS highest_marks
FROM Students;

-- Find lowest marks
SELECT MIN(marks) AS lowest_marks
FROM Students;

-- Find highest age
SELECT MAX(age) AS highest_age
FROM Students;

-- Find lowest age
SELECT MIN(age) AS lowest_age
FROM Students;

-- Find the student with highest marks
SELECT * FROM Students
WHERE marks = (SELECT MAX(marks) FROM Students);

-- Find the student with lowest marks
SELECT * FROM Students
WHERE marks = (SELECT MIN(marks) FROM Students);
