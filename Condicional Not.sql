USE NORTHWND;

SELECT * 
FROM Employees;


SELECT * 
FROM Employees
WHERE NOT Country =  'USA';

SELECT * 
FROM Customers
WHERE NOT Country IN ('USA','Spain','France','Brazil')
ORDER BY Country ASC;


SELECT * 
FROM Products
WHERE NOT UnitsInStock >=20
ORDER BY UnitsInStock DESC;

SELECT * 
FROM Customers
WHERE NOT Phone LIKE '(%';

