--Qual dia da semana quem mais pedidos em 2025?

SELECT 

        CASE

            WHEN strftime('%w', substr(DtAtualizacao, 1, 10)) = '0' THEN 'Domingo'
            WHEN strftime('%w', substr(DtAtualizacao, 1, 10)) = '1' THEN 'Segunda'
            WHEN strftime('%w', substr(DtAtualizacao, 1, 10)) = '2' THEN 'Terça'
            WHEN strftime('%w', substr(DtAtualizacao, 1, 10)) = '3' THEN 'Quarta'
            WHEN strftime('%w', substr(DtAtualizacao, 1, 10)) = '4' THEN 'Quinta'
            WHEN strftime('%w', substr(DtAtualizacao, 1, 10)) = '5' THEN 'Sexta'
            WHEN strftime('%w', substr(DtAtualizacao, 1, 10)) = '6' THEN 'Sábado'

        END AS DiaSemana,
        sum(qtdePontos)

FROM clientes

GROUP BY DiaSemana

ORDER BY QtdePontos DESC

LIMIT 1