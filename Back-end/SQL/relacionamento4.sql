-- Relacionamento com 3 tabelas e fazendo a conta do valor total
SELECT C.nome, C.email, C.telefone, ENDE.endereco, ENDE.bairro, ENDE.cidade, ENDE.estado, CAR.quantidade, CAR.quantidade, CUR.investimento, (CAR.quantidade * CUR.investimento) AS valorCUrso, 
CUR.titulo, CUR.area
FROM tb_cliente AS C
INNER JOIN tb_carrinho AS CAR ON CAR.idCliente = C.idCliente -- Relaciona a tabela carrinho com o id do cliente presente na tabela carrinho e o 
                                                             --id do cliente da tabela cursos
INNER JOIN tb_cursos AS CUR ON CUR.idCurso = CAR.idCurso
INNER JOIN endereco AS ENDE ON ENDE.idCliente = C.idCliente
ORDER BY C.nome DESC

/*Funções de agregação Totais de quantidade e faturamento*/
SELECT /*CUR.idCurso,*/ sum(quantidade) AS TotalVendido
FROM tb_cliente AS C
INNER JOIN tb_carrinho AS CAR ON CAR.idCliente = C.idCliente 
INNER JOIN tb_cursos AS CUR ON CUR.idCurso = CAR.idCurso
INNER JOIN endereco AS ENDE ON ENDE.idCliente = C.idCliente
/*GROUP BY CUR.idCurso*/;

SELECT count(C.nome) AS Clientes
FROM tb_cliente AS C
INNER JOIN tb_carrinho AS CAR ON CAR.idCliente = C.idCliente 
INNER JOIN tb_cursos AS CUR ON CUR.idCurso = CAR.idCurso
INNER JOIN endereco AS ENDE ON ENDE.idCliente = C.idCliente
/*GROUP BY CUR.idCurso*/;

/*Funções de agregação valor máximo*/
SELECT MAX(CUR.investimento) AS Maior
FROM tb_cliente AS C
INNER JOIN tb_carrinho AS CAR ON CAR.idCliente = C.idCliente 
INNER JOIN tb_cursos AS CUR ON CUR.idCurso = CAR.idCurso
INNER JOIN endereco AS ENDE ON ENDE.idCliente = C.idCliente
/*GROUP BY CUR.idCurso*/;

/*Funções de agregação valor minimo*/
SELECT MIN(CUR.investimento) AS Menor
FROM tb_cliente AS C
INNER JOIN tb_carrinho AS CAR ON CAR.idCliente = C.idCliente 
INNER JOIN tb_cursos AS CUR ON CUR.idCurso = CAR.idCurso
INNER JOIN endereco AS ENDE ON ENDE.idCliente = C.idCliente
/*GROUP BY CUR.idCurso*/;

/*Funções de agregação valor médio*/
SELECT AVG(CUR.investimento) AS Média
FROM tb_cliente AS C
INNER JOIN tb_carrinho AS CAR ON CAR.idCliente = C.idCliente 
INNER JOIN tb_cursos AS CUR ON CUR.idCurso = CAR.idCurso
INNER JOIN endereco AS ENDE ON ENDE.idCliente = C.idCliente
/*GROUP BY CUR.idCurso*/;