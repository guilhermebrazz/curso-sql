

SELECT t3.IdCliente,
        sum(t2.vlProduto)

FROM produtos AS t1

LEFT JOIN transacao_produto AS t2
ON t1.IdProduto = t2.IdProduto

LEFT JOIN transacoes AS t3
ON t2.IdTransacao = t3.IdTransacao

WHERE DescCategoriaProduto =  'lovers'

GROUP BY t3.idCliente

ORDER BY sum(t2.vlProduto) 

