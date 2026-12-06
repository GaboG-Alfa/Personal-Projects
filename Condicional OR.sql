USE NORTHWND;

SELECT *
FROM Customers;

SELECT * 
FROM Customers
WHERE Country = 'Mexico' OR Country = 'Argentina';

SELECT * 
FROM Customers
WHERE Country = 'France' AND City = 'Paris' OR Country = 'Austria'
ORDER BY Country,City ASC;

SELECT * 
FROM Customers
WHERE Country = 'France' AND (City = 'Paris' OR Country = 'Austria')
ORDER BY Country,City ASC;

SELECT * 
FROM Products
WHERE UnitPrice > 100 OR UnitPrice < 9
ORDER BY UnitPrice DESC;