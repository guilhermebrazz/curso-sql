--Qual o valor médio de pontos positivos por dia?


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
        (avg(qtdePontos)) AS MediaPontos

FROM clientes

WHERE DtAtualizacao >= '2025-01-01' AND DtAtualizacao < '2026-01-01'

GROUP BY DiaSemana

ORDER BY MediaPontos DESC