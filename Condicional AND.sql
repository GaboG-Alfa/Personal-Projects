USE NORTHWND;

SELECT *
FROM CUSTOMERS;

SELECT *
FROM CUSTOMERS
WHERE Country = 'Brazil' AND City = 'Rio de Janeiro';

SELECT *
FROM Products;

SELECT *
FROM Products
WHERE UnitPrice >= 40 AND UnitsInStock <=20
ORDER BY UnitPrice , UnitsInStock ASC;



