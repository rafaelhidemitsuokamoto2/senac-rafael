USE rafael;
GO

CREATE TABLE tb_carrinho (
idCarrinho		INT	PRIMARY KEY IDENTITY(1,1),
idCliente		INT	NOT NULL,
idCurso			INT	NOT NULL,
quantidade		INT,
valorTotal		FLOAT,
dataDeCadastro	DATETIME DEFAULT GETDATE(),
);
GO