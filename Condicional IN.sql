USE NORTHWND;

SELECT *
FROM Customers;

SELECT *
FROM Customers
WHERE City IN ('Sao Paulo','Madrid','Lisboa','Tokio')
ORDER BY City;

SELECT *
FROM Products
WHERE UnitPrice IN (10,20,30,40)
ORDER BY UnitPrice ASC;