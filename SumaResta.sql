USE NORTHWND;

SELECT * 
FROM Products;

SELECT ProductName,UnitPrice,
UnitPrice+10 AS 'SUMA' , UnitPrice-10 AS 'Resta' 
FROM Products;

SELECT OrderDate,
OrderDate+1 AS 'SUMA' , OrderDate-5 AS 'Resta' 
FROM Orders;

SELECT ProductName,UnitPrice,UnitsInStock,
UnitPrice-2 AS 'Resta de precio -2' 
FROM Products
WHERE UnitsInStock > 100;

SELECT ProductName,UnitPrice,UnitsInStock,
UnitPrice+15 AS 'Suma de precio +15' 
FROM Products
WHERE UnitsInStock < 10;