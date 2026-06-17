USE [rafael]
GO

INSERT INTO [dbo].[endereco]
           ([endereco]
           ,[numero]
           ,[complemento]
           ,[bairro]
           ,[cidade]
           ,[estado]
           ,[pais]
           ,[idCliente])
     VALUES
           ('Osasco Centro','123','Casa A','Vila das Flores','Osasco','São Paulo','Brasil',14), -- Rafael
		   ('Rua Meteoro','67','','Fazendinha','Santana de Parnaíba','São Paulo','Brasil',15), -- Ruan
		   ('Rua das Flores','280','Casa A','Jardim Portal','Sé','São Paulo','Brasil',16), -- Matheus
		   ('Avenida Paulista','12','','bairro','cidade','São Paulo','Brasil',17), -- Israel
		   ('Rua dos Pinheiros','35','','Pinheiros','São Paulo','São Paulo','Brasil',18), -- Sandromir
		   ('Alameda Santos','69','Casa 2','Jardim Paulista','São Paulo','São Paulo','Brasil',19), -- Carlos
		   ('Rua Augusta','70','','Consolação','São Paulo','São Paulo','Brasil',20), -- Gabriel
		   ('Bela Vista Majestosa','77','','Aliança Sapato','São Paulo','São Paulo','Brasil',21), -- Yukio
		   ('Avenida Bela Paisagem','45','','Bela Vista','São Paulo','São Paulo','Brasil',22), -- Pedro
		   ('Rua da Boa Esperança','60','','Guaianases','São Paulo','São Paulo','Brasil',23), -- Jardson
		   ('Rua Imperatriz', '15', '', 'Jardim Santo Antônio', 'São Paulo', 'São Paulo', 'Brasil', 24) -- João
GO


