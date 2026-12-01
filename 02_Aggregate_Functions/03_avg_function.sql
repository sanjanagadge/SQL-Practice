
-- SQL Practice
-- Topic: AVG() Function

USE CollegeDB;

-- Calculate average marks
SELECT AVG(marks) AS average_marks
FROM Students;

-- Calculate average marks of CSE students
SELECT AVG(marks) AS cse_average
FROM Students
WHERE department = 'CSE';

-- Calculate average marks of ISE students
SELECT AVG(marks) AS ise_average
FROM Students
WHERE department = 'ISE';

-- Calculate average age
SELECT AVG(age) AS average_age
FROM Students;
