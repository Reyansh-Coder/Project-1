-- Create Table
CREATE TABLE Students (
    student_id INTEGER PRIMARY KEY,
    name TEXT NOT NULL,
    age INTEGER,
    grade TEXT
);

-- Insert Records
INSERT INTO Students (student_id, name, age, grade) VALUES
(1, 'Rohan', 15, '10A'),
(2, 'Aisha', 14, '9B'),
(3, 'Karan', 16, '11A'),
(4, 'Meera', 15, '10A');

-- Fetch All Records
SELECT * FROM Students;

-- Fetch Students aged 15
SELECT * FROM Students
WHERE age = 15;

-- Fetch Students in grade 10A
SELECT name, grade FROM Students
WHERE grade = '10A';

-- Fetch Students older than 14
SELECT * FROM Students
WHERE age > 14;