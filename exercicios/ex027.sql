SELECT DISTINCT DescSistemaOrigem,

        count(IdTransacao) AS transacoess
        
FROM transacoes

GROUP BY DescSistemaOrigem