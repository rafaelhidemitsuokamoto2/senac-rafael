SELECT * FROM tb_veiculos AS VEIC -- Letra A
ORDER BY VEIC.preco;


SELECT * FROM tb_veiculos AS VEIC -- Letra B
WHERE VEIC.preco > 80000 AND VEIC.preco < 120000;

SELECT entrada_em AS Listar_Veiculos_que_Entraram -- Letra C
FROM tb_veiculos AS VEIC
 
WHERE entrada_em >= '2025-12-01' AND VEIC.entrada_em < '2026-01-01';

SELECT VEN.idVenda, VEN.observacoes, VEN.data_venda, -- tb_vendas / Letra D
CLI.nome, -- tb_clientes
VEND.nome -- tb_vendedores
 
FROM tb_vendas AS VEN
INNER JOIN tb_vendedores AS VEND ON VEND.idVendedores = VEN.idVendedor
INNER JOIN tb_cliente AS CLI ON CLI.idCliente = VEN.idCliente

SELECT VEN.idVenda, VEN.data_venda AS VendasRealizadas, -- Letra E
SUM(ITEM.preco_vendido - VEN.desconto) AS PrecoVendido
FROM tb_vendas AS VEN

INNER JOIN tb_itensDaVenda AS ITEM ON ITEM.idVenda = VEN.idVenda
WHERE VEN.data_venda >= '2026-01-01' AND VEN.data_venda < '2026-02-01'
GROUP BY VEN.idVenda, VEN.data_venda
ORDER BY VEN.data_venda;
-- SUM: ele soma toda uma coluna.

SELECT TOP (3) ITEM.preco_vendido, VEN.data_venda FROM tb_ItensDaVenda AS ITEM -- Letra F
INNER JOIN tb_vendas AS VEN ON VEN.idVenda = ITEM.idVenda
ORDER BY ITEM.preco_vendido DESC
 -- TOP (3): limita as 3 primeiras linhas e o DESC é o que transforma isso em decrescente.

 /*SELECT VEND.nome, -- Letra G
SUM(ITEM.precoVendido - VEN.desconto) AS Faturamento
FROM tb_vendedores AS VEND
INNER JOIN tb_vendas AS VEN ON VEN.idVendedor = VEND.idVendedor
INNER JOIN tb_itensDaVenda AS ITEM ON ITEM.idVenda = VEN.idVenda
GROUP BY VEND.nome
ORDER BY Faturamento DESC;*/

 SELECT VEND.nome, -- Letra G
SUM(ITEM.preco_vendido - VEN.desconto) AS Faturamento
FROM tb_vendedores AS VEND
INNER JOIN tb_vendas AS VEN ON VEN.idVendedor = VEND.idVendedores
INNER JOIN tb_itensDaVenda AS ITEM ON ITEM.idVenda = VEN.idVenda
GROUP BY VEND.nome
ORDER BY Faturamento DESC;



SELECT CLI.idCliente, CLI.nome, COUNT(ITEM.idItem) AS total_veiculos -- Letra H
FROM tb_cliente AS CLI
INNER JOIN tb_vendas AS VEN ON VEN.idCliente = CLI.idCliente
INNER JOIN tb_itensDaVenda AS ITEM ON ITEM.idVenda = VEN.idVenda
GROUP BY CLI.idCliente, CLI.nome
HAVING COUNT(ITEM.idItem) > 1;
 -- HAVING: filtra só depois do agrupamento do group by. COUNT conta quantas linhas tem para cada grupo.


SELECT VEI.marca, -- Letra I
       COUNT(ITEM.idItem) AS qtd_vendidos,
       AVG(CAST(ITEM.preco_vendido AS DECIMAL(10,2))) AS preco_medio
FROM tb_itensDaVenda AS ITEM
INNER JOIN tb_veiculos AS VEI ON VEI.idVeiculo = ITEM.idVeiculo
GROUP BY VEI.marca;
--CAST: ele converte o tipo dedado.

SELECT VEI.idVeiculo, VEI.entrada_em, VEN.data_venda, -- Letra J
    DATEDIFF(DAY, VEI.entrada_em, VEN.data_venda) AS dias_em_estoque
FROM tb_veiculos AS VEI
INNER JOIN tb_itensDaVenda AS ITEM ON ITEM.idVeiculo = VEI.idVeiculo
INNER JOIN tb_vendas AS VEN ON VEN.idVenda = ITEM.idVenda;
--DATEDIFF: ele calcula a diferença entre duas datas.