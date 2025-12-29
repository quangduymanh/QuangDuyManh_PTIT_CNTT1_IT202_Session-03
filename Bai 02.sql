CREATE DATABASE Baitap1;
USE Baitap1;

CREATE TABLE Student (
    student_id INT PRIMARY KEY,
    full_name VARCHAR(100) NOT NULL,
    date_of_birth DATE,
    email VARCHAR(100) UNIQUE
);

INSERT INTO Student (student_id, full_name, date_of_birth, email)
VALUES
(101, 'Nguyễn Văn An', '2003-05-12', 'an.nguyen@gmail.com'),
(102, 'Trần Thị Bình', '2002-11-20', 'binh.tran@gmail.com'),
(103, 'Lê Hoàng Cường', '2003-02-08', 'cuong.le@gmail.com');

SELECT * FROM Student;

SELECT student_id, full_name
FROM Student;