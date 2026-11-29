-- SQL Practice
-- Topic: LIMIT

-- Display first 3 students
SELECT * FROM Students
LIMIT 3;

-- Display top 2 students based on marks
SELECT * FROM Students
ORDER BY marks DESC
LIMIT 2;

-- Display the student with lowest marks
SELECT * FROM Students
ORDER BY marks ASC
LIMIT 1;

-- Display first 2 student names
SELECT name FROM Students
LIMIT 2;
