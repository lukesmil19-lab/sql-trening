-- UNION vs UNION ALL

SELECT * FROM Zakaznici
UNION ALL
SELECT * FROM Zakaznici_Archiv;

-- TOP 10 zákazníků

SELECT TOP 10 *
FROM Zakaznici
ORDER BY Obrat DESC;

-- INNER JOIN

SELECT *
FROM Orders o
INNER JOIN Customers c
    ON o.CustomerID = c.CustomerID;
