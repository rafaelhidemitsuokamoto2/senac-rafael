USE concenssionaria;
GO

CREATE TABLE tb_vendas (
idVenda				INT	PRIMARY KEY IDENTITY(1,1),
idCliente			INT NOT NULL,
idVendedor			INT NOT NULL,
data_venda			DATETIME DEFAULT GETDATE(),
forma_pagamento		VARCHAR(50) NOT NULL,
desconto			FLOAT,
observacoes			VARCHAR(500)

);
GO