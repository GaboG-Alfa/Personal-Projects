USE NORTHWND;

SELECT * 
FROM Products;

SELECT * 
FROM Products
WHERE UnitPrice BETWEEN 10 AND 20
ORDER BY UnitPrice;

SELECT * 
FROM Orders
WHERE OrderDate BETWEEN '19960901' AND '19961031'
ORDER BY OrderDate;

SELECT * 
FROM Orders
WHERE OrderDate BETWEEN '01-09-1996' AND '31-10-1996'
ORDER BY OrderDate;

SELECT * 
FROM Orders
WHERE OrderDate BETWEEN '01/09/1996' AND '31/10/1996'
ORDER BY OrderDate;

SELECT *
FROM Orders
WHERE ShipCountry BETWEEN 'Germany' AND 'Mexico'
ORDER BY ShipCountry ASC;

SELECT *
FROM Products
WHERE UnitsInStock BETWEEN 20 AND 30
ORDER BY UnitsInStock ASC;

SELECT *
FROM Orders
WHERE ShippedDate BETWEEN '01/01/1998' AND '01/03/1998'
ORDER BY ShippedDate ASC;