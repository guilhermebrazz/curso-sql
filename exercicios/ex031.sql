SELECT IdProduto,
        sum(vlProduto)

FROM transacao_produto 

GROUP BY IdProduto