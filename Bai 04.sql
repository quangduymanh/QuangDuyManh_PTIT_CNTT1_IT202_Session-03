DROP TABLE IF EXISTS Subject;
CREATE TABLE Subject (
    subject_id INT PRIMARY KEY,
    subject_name VARCHAR(100) NOT NULL,
    credit INT CHECK (credit > 0)
);

INSERT INTO Subject (subject_id, subject_name, credit)
VALUES
(1, 'Cơ sở dữ liệu', 3),
(2, 'Lập trình C', 4),
(3, 'Cấu trúc dữ liệu', 3),
(4, 'Mạng máy tính', 2);

SELECT * FROM Subject;

UPDATE Subject
SET credit = 3
WHERE subject_id = 4;

UPDATE Subject
SET subject_name = 'Lập trình C nâng cao'
WHERE subject_id = 2;
SELECT *
FROM Subject
WHERE credit >= 3;
SELECT * FROM Subject;