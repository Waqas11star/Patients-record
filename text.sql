
CREATE TABLE Patients (
    PatientID INT PRIMARY KEY,
    Name VARCHAR(50),
    Phone VARCHAR(15),
    Status VARCHAR(20)
);
INSERT INTO Patients VALUES
(45,'Ali','03001234567','Admitted'),
(46,'Ahmed','03009876543','Admitted'),
(47,'Sara','03111222333','Discharged'),
(48,'Usman','03211234567','Admitted');
UPDATE Patients
SET Status = 'Discharged'
WHERE PatientID = 45;
DELETE FROM Patients
WHERE PatientID = 48;
SELECT * FROM Patients;