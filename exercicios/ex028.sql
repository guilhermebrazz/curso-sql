SELECT IdCliente,
        count(*) AS quantidade

FROM transacoes

GROUP BY IdCliente

ORDER BY quantidade DESC

