-- UNION vs UNION ALL

SELECT * FROM Zakaznici
UNION ALL
SELECT * FROM Zakaznici_Archiv;

-- TOP 10 zákazníků

SELECT TOP 10 *
FROM Zakaznici
ORDER BY Obrat DESC;
