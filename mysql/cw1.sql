INSERT INTO student (id, name, age, department, grade)
VALUES
(1, 'Arun', 21, 'Computer Science', 90),
(2, 'Meera', 19, 'Physics', 85),
(3, 'Rahul', 22, 'Mathematics', 75),
(4, 'Anu', 20, 'Computer Science', 95);
SELECT * FROM student
WHERE age > 20;
SELECT * FROM student
WHERE department IN ('Computer Science', 'Physics');
SELECT * FROM student
WHERE grade = 90;
SELECT * FROM student
WHERE grade BETWEEN 70 AND 90;