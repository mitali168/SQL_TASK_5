CREATE TABLE Patients (
    patient_id INT PRIMARY KEY,
    name VARCHAR(50),
    doctor_id INT
);


INSERT INTO Patients VALUES (1, 'Mitali', 101);
INSERT INTO Patients VALUES (2, 'Ravi', 102);
INSERT INTO Patients VALUES (3, 'Sneha', 103);
INSERT INTO Patients VALUES (4, 'Amit', 104);
INSERT INTO Patients VALUES (5, 'Neha', 105);
INSERT INTO Patients VALUES (6, 'Karan', 101);
INSERT INTO Patients VALUES (7, 'Isha', 102);
INSERT INTO Patients VALUES (8, 'Ankit', 103);
INSERT INTO Patients VALUES (9, 'Tanya', 104);
INSERT INTO Patients VALUES (10, 'Yash', 105);
INSERT INTO Patients VALUES (11, 'Meera', 101);
INSERT INTO Patients VALUES (12, 'Kabir', 102);
INSERT INTO Patients VALUES (13, 'Dev', 103);
INSERT INTO Patients VALUES (14, 'Rohan', 104);
INSERT INTO Patients VALUES (15, 'Aarav', 105);

select * from Patients

CREATE TABLE Appointments (
    appointment_id INT PRIMARY KEY,
    patient_id INT,
    appointment_date DATE
);

INSERT INTO Appointments VALUES (201, 1, '2025-09-01');
INSERT INTO Appointments VALUES (202, 2, '2025-09-02');
INSERT INTO Appointments VALUES (203, 3, '2025-09-03');
INSERT INTO Appointments VALUES (204, 4, '2025-09-04');
INSERT INTO Appointments VALUES (205, 5, '2025-09-05');
INSERT INTO Appointments VALUES (206, 6, '2025-09-06');
INSERT INTO Appointments VALUES (207, 7, '2025-09-07');
INSERT INTO Appointments VALUES (208, 8, '2025-09-08');
INSERT INTO Appointments VALUES (209, 9, '2025-09-09');
INSERT INTO Appointments VALUES (210, 10, '2025-09-10');
INSERT INTO Appointments VALUES (211, 11, '2025-09-11');
INSERT INTO Appointments VALUES (212, 12, '2025-09-12');
INSERT INTO Appointments VALUES (213, 13, '2025-09-13');
INSERT INTO Appointments VALUES (214, 14, '2025-09-14');
INSERT INTO Appointments VALUES (215, 15, '2025-09-15');

select * from Appointments

--INNER JOIN
SELECT p.name, a.appointment_date
FROM Patients p
INNER JOIN Appointments a ON p.patient_id = a.patient_id;

--RIGHT JOIN
SELECT a.appointment_date, p.name
FROM Patients p
RIGHT JOIN Appointments a ON p.patient_id = a.patient_id;

--LEFT JOIN
SELECT p.name, a.appointment_date
FROM Patients p
LEFT JOIN Appointments a ON p.patient_id = a.patient_id;

--FULL JOIN
SELECT p.name, a.appointment_date
FROM Patients p
FULL JOIN Appointments a ON p.patient_id = a.patient_id;

