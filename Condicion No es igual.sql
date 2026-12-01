USE NORTHWND;

SELECT * 
FROM Products
WHERE Discontinued <> 0;


SELECT * 
FROM Products
WHERE Discontinued != 0;


SELECT ContactName, Address,Country,Phone 
FROM Customers
WHERE Country <> 'USA'
ORDER BY Country ASC;