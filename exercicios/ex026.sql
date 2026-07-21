SELECT DISTINCT DescCategoriaProduto,
        count(*) AS QuantidadeProdutos

FROM produtos

GROUP BY DescCategoriaProduto