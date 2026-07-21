SELECT IdProduto,
    count(*) AS qnt

FROM transacao_produto

GROUP BY IdProduto

ORDER BY qnt DESC

LIMIT 1