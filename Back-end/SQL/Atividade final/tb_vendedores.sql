USE concenssionaria;
GO

CREATE TABLE tb_vendedores (
idVendedores		INT	PRIMARY KEY IDENTITY(1,1),
nome				VARCHAR(255) NOT NULL,
matricula			INT NOT NULL,
telefone			VARCHAR(11) NOT NULL,
data_admissao		DATETIME DEFAULT GETDATE(),
ativo				TINYINT

);
GO