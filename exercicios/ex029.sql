SELECT DescSistemaOrigem,
        sum(QtdePontos)
        

FROM transacoes

GROUP BY DescSistemaOrigem