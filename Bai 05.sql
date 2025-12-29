DROP TABLE IF EXISTS Enrollment;
CREATE TABLE Enrollment (
    student_id INT,
    subject_id INT,
    enroll_date DATE,

    PRIMARY KEY (student_id, subject_id),

    FOREIGN KEY (student_id) REFERENCES Student(student_id),
    FOREIGN KEY (subject_id) REFERENCES Subject(subject_id)
);

INSERT INTO Enrollment (student_id, subject_id, enroll_date)
VALUES
(101, 1, '2024-09-01'),
(101, 2, '2024-09-01'),
(102, 1, '2024-09-02'),
(102, 3, '2024-09-03');
SELECT * FROM Enrollment;
SELECT *
FROM Enrollment
WHERE student_id = 101;
