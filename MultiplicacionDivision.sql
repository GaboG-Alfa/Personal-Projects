USE NORTHWND;


SELECT  * 
FROM Products;

SELECT ProductName, UnitPrice, UnitsInStock,

UnitPrice * UnitsInStock AS 'Coste del Inventario'

FROM Products;


SELECT  * 
FROM OrderDetails;


SELECT Quantity,UnitPrice, Discount,

(Quantity * ( UnitPrice - (UnitPrice * Discount) )) AS 'Monto total'

FROM OrderDetails;