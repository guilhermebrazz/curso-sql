SELECT DescNomeProduto,

    CASE
        WHEN DescCategoriaProduto IN ('espada', 'cajado', 'adaga') THEN 'Arma'
        ELSE 'Outro'
    END AS TipoItem

FROM produtos