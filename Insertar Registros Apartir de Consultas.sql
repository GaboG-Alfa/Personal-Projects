USE Escuela;


SELECT * FROM Profesores;

SELECT 'Karen', 'Saens', 'Av. Mexico 160';

INSERT INTO Profesores (nombre,paterno,domicilio)
SELECT 'Karen', 'Saens', 'Av. Mexico 160';

SELECT FirstName, LastName, Address
FROM NORTHWND.dbo.Employees;

INSERT INTO Profesores (nombre, paterno, domicilio)
SELECT FirstName, LastName, Address
FROM NORTHWND.dbo.Employees;