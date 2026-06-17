SELECT * FROM tb_usuarios;
SELECT codUsuarios, nomeCompleto, dataNascimento, cpf, ativo FROM tb_usuarios;
SELECT U.codUsuarios, U.nomeCompleto, U.dataNascimento, U.cpf, U.ativo FROM tb_usuarios AS U;
SELECT U.codUsuarios AS ID, U.nomeCompleto AS Nome, U.dataNascimento, U.cpf, U.ativo FROM tb_usuarios AS U;

INSERT INTO tb_usuarios (nomeCompleto, dataNascimento, endereco, complemento, cep, bairro, numero, estado, cidade, pais, uf, email, tel,
celular, telRec, nomeParaRecado, cpf, rg, cnh, etnia, genero) VALUES();