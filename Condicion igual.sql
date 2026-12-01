USE NORTHWND

SELECT * FROM Customers;

SELECT * 
FROM CUSTOMERS
WHERE COUNTRY = 'Germany';

SELECT * 
FROM CUSTOMERS
WHERE COUNTRY = 'Spain';

SELECT CompanyName, ContactName,Address
FROM Customers
WHERE Country = 'Mexico';

