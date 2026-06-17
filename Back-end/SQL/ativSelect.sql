-- A
SELECT CLI.nome, CAR.quantidade AS listaDePedidos
FROM tb_cliente AS C
INNER JOIN tb_carrinho AS CAR ON CAR.idCliente = C.idCliente
INNER JOIN tb_cursos AS CUR ON CUR.idCurso = CAR.idCurso
INNER JOIN tb_cliente AS CLI ON CLi.IdCliente = CAR.idCliente

-- B, pedidos do mês de maio de 2025
SELECT idCliente, dataDeCadastro AS pedidosMaio2025
FROM tb_carrinho
WHERE dataDeCadastro >= 2025-05-01 AND dataDeCadastro < 2025-05-31

--  C
SELECT C.nome, C.ativo AS clientesAtivos -- Contar clientes ativos
FROM tb_cliente AS C
WHERE ativo = 1;

-- D
SELECT CUR.titulo, CUR.vagas AS estoqueMenor -- estoque menor que 30
FROM tb_cursos AS CUR
WHERE vagas < 30;

-- E, Cursos vendidos
SELECT count(CAR.quantidade) AS totalDePedidos
FROM tb_cliente AS C
INNER JOIN tb_carrinho AS CAR ON CAR.idCliente = C.idCliente 
INNER JOIN tb_cursos AS CUR ON CUR.idCurso = CAR.idCurso
INNER JOIN endereco AS ENDE ON ENDE.idCliente = C.idCliente



-- F Somar o Total de produtos vendidos
SELECT sum(quantidade) AS TotalVendido
FROM tb_carrinho AS CAR


-- G
SELECT AVG(CUR.investimento) AS Média
FROM tb_cursos AS CUR


-- H
SELECT MAX(CUR.investimento) AS Maior, MIN(CUR.investimento) AS Menor
FROM tb_cursos AS CUR



