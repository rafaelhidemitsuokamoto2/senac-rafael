USE rafael;
GO

--Criação da tabela
CREATE TABLE Clientes (
	ClienteID INT PRIMARY KEY IDENTITY(1,11),   -- ID único autoincrementado
	Nome VARCHAR(100) NOT NULL,					-- Nome obrigatório
	Email VARCHAR(150),							-- Email opcional
	DataCadastro DATETIME DEFAULT GETDATE()		-- Data atual por padrão
);
GO