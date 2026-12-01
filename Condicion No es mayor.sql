USE NORTHWND;

SELECT * FROM Products
WHERE UnitPrice !> 10;



SELECT ProductName,UnitPrice,UnitsInStock 
FROM Products 
WHERE UnitsInStock !> 100
ORDER BY UnitsInStock DESC;

