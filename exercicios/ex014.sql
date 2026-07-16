SELECT IdCliente,
        DtCriacao,
        QtdePontos,
        datetime(substr(DtCriacao, 1, 19)) AS DataFormatada

FROM clientes

ORDER BY DataFormatada, qtdePontos DESC

LIMIT 10

