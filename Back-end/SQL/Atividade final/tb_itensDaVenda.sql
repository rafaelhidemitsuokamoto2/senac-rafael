USE concenssionaria;
GO

CREATE TABLE tb_itensDaVenda (
idItem					INT	PRIMARY KEY IDENTITY(1,1),
idVenda					INT,
idVeiculo				INT,
preco_vendido			DECIMAL

);
GO