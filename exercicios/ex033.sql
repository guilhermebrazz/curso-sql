SELECT *

FROM clientes

WHERE DtAtualizacao >= '2025-05-01' AND DtAtualizacao < '2025-06-01'

ORDER BY qtdePontos DESC

LIMIT 1