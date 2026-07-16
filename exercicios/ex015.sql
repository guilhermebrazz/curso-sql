SELECT *,

    CASE 

        WHEN qtdePontos <= 10 THEN 'baixo'
        WHEN qtdePontos <= 500 THEN 'medio'
        ELSE 'alto' 

    END AS nivel 

FROM transacoes

ORDER BY qtdePontos DESC