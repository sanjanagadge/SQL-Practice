
-- SQL Practice
-- Topic: UPPER() and LOWER()

USE CollegeDB;

-- Convert student names to uppercase
SELECT UPPER(name) AS uppercase_name
FROM Students;

-- Convert student names to lowercase
SELECT LOWER(name) AS lowercase_name
FROM Students;

-- Display original and uppercase names
SELECT name, UPPER(name) AS uppercase_name
FROM Students;

-- Display original and lowercase names
SELECT name, LOWER(name) AS lowercase_name
FROM Students;
