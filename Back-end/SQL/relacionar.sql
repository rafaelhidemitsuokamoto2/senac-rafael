--Relacionamento com 2 tabelas
SELECT Con.nome, Con.email, Con.telefone, Con.assunto, Con.mensagem, C.idCurso, C.titulo, C.descricao, C.area, C.vagas FROM tb_cursos AS C
INNER JOIN tb_contato AS Con ON Con.idCurso = C.idCurso;