USE rafael;
GO

CREATE TABLE tb_contato (
idContato			INT	PRIMARY KEY IDENTITY(1,1),
nome				VARCHAR(255)	NOT NULL,
email				VARCHAR(255)	NOT NULL,
telefone			VARCHAR(11)	NULL,
assunto				VARCHAR(250)	NOT NULL,
mensagem			VARCHAR(500)	NOT NULL,
idCurso				INT	NULL,
dataDeCadastro		DATETIME DEFAULT GETDATE(),
);
GO