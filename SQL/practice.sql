CREATE TABLE Student (
    student_id INT PRIMARY KEY,
    student_name VARCHAR(50),
    age INT
);

INSERT INTO Student
VALUES (1, 'Rahul', 18);

SELECT * FROM Student;