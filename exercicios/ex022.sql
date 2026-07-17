--Conte quantos produtos têm a palavra 'pesad' na descrição (LIKE).

SELECT count(*)

FROM produtos 

WHERE DescDescricaoProduto LIKE '%pesad%'