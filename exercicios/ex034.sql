--Qual cliente fez mais transações no ano de 2024?

SELECT idCliente,
        count(IdCliente) as qnt

FROM transacoes

GROUP BY IdCliente

ORDER BY qnt DESC

LIMIT 1

