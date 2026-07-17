SELECT IdTransacao,
        DescSistemaOrigem,
        CASE

            WHEN DescSistemaOrigem = 'twitch' THEN 'Live'
            ELSE 'Cursos Online' 

        END AS Origem

FROM transacoes 