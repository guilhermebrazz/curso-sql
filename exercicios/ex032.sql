SELECT DISTINCT flEmail,
        COUNT(*)

FROM clientes  

GROUP BY flEmail