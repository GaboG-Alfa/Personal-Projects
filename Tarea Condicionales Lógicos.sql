USE pubs;

SELECT *
FROM authors
WHERE state = 'CA' AND city	= 'Palo Alto';

SELECT *
FROM titles
WHERE price >= 20 OR price <= 7;

SELECT *
FROM employee
WHERE lname LIKE 'M%';

SELECT *
FROM authors
WHERE state IN ('MD','IN','OR');