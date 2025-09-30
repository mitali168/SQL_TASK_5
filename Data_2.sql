CREATE TABLE Customers (
    customer_id INT PRIMARY KEY,
    name VARCHAR(50)
);

INSERT INTO Customers VALUES (1, 'Mitali');
INSERT INTO Customers VALUES (2, 'Ujjwal');
INSERT INTO Customers VALUES (3, 'Sameer');
INSERT INTO Customers VALUES (4, 'Aditi');
INSERT INTO Customers VALUES (5, 'Janvi');
INSERT INTO Customers VALUES (6, 'Chaitanya');
INSERT INTO Customers VALUES (7, 'Ishan');
INSERT INTO Customers VALUES (8, 'Reena');
INSERT INTO Customers VALUES (9, 'Nikita');
INSERT INTO Customers VALUES (10, 'Yash');
INSERT INTO Customers VALUES (11, 'Meera');
INSERT INTO Customers VALUES (12, 'Kabir');
INSERT INTO Customers VALUES (13, 'Dev');
INSERT INTO Customers VALUES (14, 'Rohan');
INSERT INTO Customers VALUES (15, 'Aarav');

select * from Customers

CREATE TABLE Orders (
    order_id INT PRIMARY KEY,
    customer_id INT,
    order_date DATE
);

INSERT INTO Orders VALUES (101, 1, '2025-09-01');
INSERT INTO Orders VALUES (102, 2, '2025-09-02');
INSERT INTO Orders VALUES (103, 3, '2025-09-03');
INSERT INTO Orders VALUES (104, 4, '2025-09-04');
INSERT INTO Orders VALUES (105, 5, '2025-09-05');
INSERT INTO Orders VALUES (106, 6, '2025-09-06');
INSERT INTO Orders VALUES (107, 7, '2025-09-07');
INSERT INTO Orders VALUES (108, 8, '2025-09-08');
INSERT INTO Orders VALUES (109, 9, '2025-09-09');
INSERT INTO Orders VALUES (110, 10, '2025-09-10');
INSERT INTO Orders VALUES (111, 11, '2025-09-11');
INSERT INTO Orders VALUES (112, 12, '2025-09-12');
INSERT INTO Orders VALUES (113, 13, '2025-09-13');
INSERT INTO Orders VALUES (114, 14, '2025-09-14');
INSERT INTO Orders VALUES (115, 15, '2025-09-15');

select * from Orders

--INNER JOIN
SELECT o.order_id, c.name
FROM Orders o
INNER JOIN Customers c ON o.customer_id = c.customer_id;

--RIGHT JOIN
SELECT c.name, o.order_id
FROM Customers c
RIGHT JOIN Orders o ON c.customer_id = o.customer_id;

--LEFT JOIN
SELECT c.name, o.order_id
FROM Customers c
LEFT JOIN Orders o ON c.customer_id = o.customer_id;

--FULL JOIN
SELECT c.name, o.order_id
FROM Customers c
FULL OUTER JOIN Orders o ON c.customer_id = o.customer_id;

