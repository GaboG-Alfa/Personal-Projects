USE NORTHWND;

SELECT * 
FROM Employees;

SELECT FirstName as [nombre empleado], LastName as [apellido empleado]
FROM Employees;

SELECT FirstName as 'nombre empleado', LastName as 'apellido empleado'
FROM Employees;

SELECT FirstName 'nombre empleado', LastName 'apellido'
FROM Employees E;