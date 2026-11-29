-- SQL Practice
-- Topic: INSERT Records

-- Insert first student
INSERT INTO Students
(student_id, name, age, department, marks)
VALUES
(1, 'Sanjay', 21, 'CSE', 85);

-- Insert second student
INSERT INTO Students
(student_id, name, age, department, marks)
VALUES
(2, 'Priya', 22, 'ISE', 90);

-- Insert third student
INSERT INTO Students
(student_id, name, age, department, marks)
VALUES
(3, 'Rahul', 20, 'ECE', 75);

-- Insert fourth student
INSERT INTO Students
(student_id, name, age, department, marks)
VALUES
(4, 'Anjali', 21, 'CSE', 88);

-- Insert fifth student
INSERT INTO Students
(student_id, name, age, department, marks)
VALUES
(5, 'Kiran', 22, 'ISE', 80);

-- Display all student records
SELECT * FROM Students;
