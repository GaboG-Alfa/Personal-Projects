USE NORTHWND;

SELECT * 
FROM Customers 
ORDER BY ContactName;

SELECT * 
FROM Customers
WHERE ContactName LIKE 'Ana Trujillo'
ORDER BY ContactName;

SELECT * 
FROM Customers
WHERE ContactName LIKE 'Carlos%'
ORDER BY ContactName;

SELECT * 
FROM Customers
WHERE ContactTitle LIKE '%Manager'
ORDER BY ContactName;

SELECT * 
FROM Customers
WHERE ContactName LIKE '%Pedro%'
ORDER BY ContactName;

SELECT * 
FROM Customers
WHERE ContactName LIKE 'Carlos González'
ORDER BY ContactName;

SELECT * 
FROM Customers
WHERE ContactName LIKE '%Gonz_lez%'
ORDER BY ContactName;

SELECT * 
FROM Customers
WHERE Address LIKE '%Av.%';

SELECT * 
FROM Customers
WHERE Phone LIKE ('___-%');