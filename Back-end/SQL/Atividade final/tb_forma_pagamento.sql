USE concenssionaria;
GO

CREATE TABLE tb_forma_pagamento (
idForma_pagamento	INT	PRIMARY KEY IDENTITY(1,1),
debito				VARCHAR(6),
credito				VARCHAR(7),
nota				VARCHAR(4),
cheque				VARCHAR(6),
ativo				TINYINT,

			

);
GO