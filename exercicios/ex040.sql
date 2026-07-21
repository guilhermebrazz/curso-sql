--Qual o total de pontos trocados no Stream Elements em Junho de 2025?


SELECT sum(t2.vlProduto)

        

FROM produtos AS t1

LEFT JOIN transacao_produto AS t2 
ON t1.IdProduto = t2.IdProduto

LEFT JOIN transacoes AS t3
ON t2.IdTransacao = t3.IdTransacao

WHERE DescCategoriaProduto = 'streamelements' AND t3.DtCriacao >= '2025-07-01' AND T3.DtCriacao < '2025-08-01'