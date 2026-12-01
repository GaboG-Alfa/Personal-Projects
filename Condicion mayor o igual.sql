USE NORTHWND;

SELECT *
FROM Products
WHERE UnitPrice >= 97;

SELECT ProductName,UnitPrice,UnitsInStock
FROM Products
WHERE UnitsInStock >= 115
ORDER BY UnitsInStock;