CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    class_id INT
);

INSERT INTO Students VALUES (1, 'Aarav', 101);
INSERT INTO Students VALUES (2, 'Isha', 102);
INSERT INTO Students VALUES (3, 'Rohan', 103);
INSERT INTO Students VALUES (4, 'Sneha', 104);
INSERT INTO Students VALUES (5, 'Kabir', 105);
INSERT INTO Students VALUES (6, 'Meera', 101);
INSERT INTO Students VALUES (7, 'Yash', 102);
INSERT INTO Students VALUES (8, 'Tanya', 103);
INSERT INTO Students VALUES (9, 'Dev', 104);
INSERT INTO Students VALUES (10, 'Anaya', 105);
INSERT INTO Students VALUES (11, 'Karan', 101);
INSERT INTO Students VALUES (12, 'Neha', 102);
INSERT INTO Students VALUES (13, 'Amit', 103);
INSERT INTO Students VALUES (14, 'Ravi', 104);
INSERT INTO Students VALUES (15, 'Mitali', 105);

select * from Students

CREATE TABLE Classes (
    class_id INT PRIMARY KEY,
    class_name VARCHAR(20),
    teacher_id INT
);

INSERT INTO Classes VALUES (101, '6A', 1);
INSERT INTO Classes VALUES (102, '7B', 2);
INSERT INTO Classes VALUES (103, '8A', 3);
INSERT INTO Classes VALUES (104, '9C', 4);
INSERT INTO Classes VALUES (105, '10A', 5);
INSERT INTO Classes VALUES (106, '6B', 1);
INSERT INTO Classes VALUES (107, '7A', 2);
INSERT INTO Classes VALUES (108, '8B', 3);
INSERT INTO Classes VALUES (109, '9A', 4);
INSERT INTO Classes VALUES (110, '10B', 5);
INSERT INTO Classes VALUES (111, '6C', 1);
INSERT INTO Classes VALUES (112, '7C', 2);
INSERT INTO Classes VALUES (113, '8C', 3);
INSERT INTO Classes VALUES (114, '9B', 4);
INSERT INTO Classes VALUES (115, '10C', 5);

select * from Classes

--INNER JOIN
SELECT s.name, c.class_name
FROM Students s
INNER JOIN Classes c ON s.class_id = c.class_id;

--RIGHT JOIN
SELECT s.name, c.class_name
FROM Students s
RIGHT JOIN Classes c ON s.class_id = c.class_id;

--LEFT JOIN
SELECT s.name, c.class_name
FROM Students s
LEFT JOIN Classes c ON s.class_id = c.class_id;

--FULL JOIN 
SELECT s.name, c.class_name
FROM Students s
FULL OUTER JOIN Classes c ON s.class_id = c.class_id;




