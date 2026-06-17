USE rafael;
GO

-- Tabela Cursos
CREATE TABLE tb_cursos (
	idCurso				INT PRIMARY KEY IDENTITY(1,1),
	titulo				VARCHAR(45) NOT NULL,
	descricao			TEXT NOT NULL,
	area				VARCHAR(40) NOT NULL,
	publicoAlvo			VARCHAR(50) NOT NULL,
	cargaHoraria		VARCHAR(40)	NOT NULL,
	preRequisito		VARCHAR(120) NOT NULL,
	horarioDisponivel	VARCHAR(100) NOT NULL,
	tipoCurso			VARCHAR(30) NOT NULL,
	vagas				INT,
	certificado			TINYINT DEFAULT 0,
	investimento		FLOAT NOT NULL,
	youtube				VARCHAR(100) NOT NULL,
	ativo				TINYINT DEFAULT 1,
	dataDeCadastro		DATETIME DEFAULT GETDATE(),
);

GO