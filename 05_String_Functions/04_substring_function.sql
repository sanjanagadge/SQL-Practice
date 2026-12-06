
-- SQL Practice
-- Topic: SUBSTRING()

USE CollegeDB;

-- Get first 3 characters of student names
SELECT name, SUBSTRING(name, 1, 3) AS short_name
FROM Students;

-- Get characters starting from position 2
SELECT name, SUBSTRING(name, 2) AS result
FROM Students;

-- Get first 2 characters
SELECT name, SUBSTRING(name, 1, 2) AS first_two
FROM Students;
