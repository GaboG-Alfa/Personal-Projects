USE NORTHWND;

SELECT * 
FROM PRODUCTS
WHERE UnitPrice <= 10;


SELECT ProductName,UnitPrice,UnitsInStock
FROM PRODUCTS
WHERE UnitPrice <= 10
ORDER BY UnitsInStock DESC;