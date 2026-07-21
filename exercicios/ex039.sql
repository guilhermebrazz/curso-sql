SELECT IdProduto,
    sum(vlProduto) AS valortotal

FROM transacao_produto

GROUP BY IdProduto

ORDER BY valortotal DESC

LIMIT 10