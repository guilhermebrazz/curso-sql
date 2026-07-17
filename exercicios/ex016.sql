SELECT idCliente,
        qtdePontos,
        CASE

            WHEN qtdePontos < 100 THEN 'baixo'
            WHEN QtdePontos < 1000 THEN 'Médio'
            ELSE 'Alto'

        END AS Classificacao

FROM clientes