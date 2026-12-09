USE pubs;

SELECT au_fname
FROM authors
UNION
SELECT fname
FROM employee

SELECT state
FROM authors
UNION ALL
SELECT state
FROM publishers