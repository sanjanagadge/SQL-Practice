
-- SQL Practice
-- Topic: LENGTH()

USE CollegeDB;

-- Find the length of student names
SELECT name, LENGTH(name) AS name_length
FROM Students;

-- Find names having more than 5 characters
SELECT *
FROM Students
WHERE LENGTH(name) > 5;

-- Find names having 5 characters
SELECT *
FROM Students
WHERE LENGTH(name) = 5;
