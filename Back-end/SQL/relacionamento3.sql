-- Relacionamento com 3 tabelas
SELECT C.nome, C.email, C.telefone, CAR.quantidade, CAR.valorTotal, CUR.titulo, CUR.area
FROM tb_cliente AS C
INNER JOIN tb_carrinho AS CAR ON CAR.idCliente = C.idCliente
INNER JOIN tb_Cursos AS CUR ON CUR.idCurso = CAR.idCurso