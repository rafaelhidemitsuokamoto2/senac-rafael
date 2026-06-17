USE concenssionaria;
GO

CREATE TABLE tb_veiculos (
idVeiculo		INT	PRIMARY KEY IDENTITY(1,1),
placa			VARCHAR(7) NOT NULL,
chassi			VARCHAR(17) NOT NULL,
marca			VARCHAR(50) NOT NULL,
modelo			VARCHAR(100) NOT NULL,
ano				INT NOT NULL,
cor				VARCHAR(40) NOT NULL,
preco			FLOAT NOT NULL,
estado			VARCHAR(40) NOT NULL,
entrada_em		DATETIME DEFAULT GETDATE()


);
GO