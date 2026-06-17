USE [rafael]
GO

INSERT INTO [dbo].[tb_cursos]
           ([titulo]
           ,[descricao]
           ,[area]
           ,[publicoAlvo]
           ,[cargaHoraria]
           ,[preRequisito]
           ,[horarioDisponivel]
           ,[tipoCurso]
           ,[vagas]
           ,[certificado]
           ,[investimento]
           ,[youtube])
     VALUES
           ('Técnico em Química','É bom, faça','area','publicoAlvo',50,'preRequisito','horarioDisponivel','Presencial',5,1
           ,500,'youtube'),
		   ('Contabilidade','Faz conta, é legal','Administrativo','Contador',40,'Administrativo','18:00 as 20:00','On-line',4,1,21,'youtube'),
		   ('Técnico em Computação Gráfica','Você aprenderá a desenvolver projetos gráficos','tecnologiaDaInformação','Estudantes ou profissionais criativos','1000','Ensino médio','Segunda à sexta: 13h30 às 17:30'
           ,'Presencial',30,1,10.120,'youtube'),
		   ('Técnico em Comércio Exterior','Bah','Gestão e Negócios','Estudantes e profissionais',800,'Você deve ter concluído o ensino médio'
           ,'Segunda à sexta: 19h às 22h30','Presencial',30,1,6.897,'youtube'),
		   ('HTML5eCSS3','Kkkk','Tecnologia da Informação','Interessados em desenvolvimento na área de T.I',50,'Ensino Médio','Manhã: 8h30 às 11h30 - Tarde: 14h às 17h - Noite: 19h às 22h'
           ,'Presencial',20,1,500,'youtube'),
		   ('CSS3','Legal','Tecnologia da Informação','Interessados em desenvolvimento na área de T.I',50,'O estudante deve estar familiarizado com os procedimentos de instalação de programas em seu computador.'
           ,'Manhã: 8h30 às 11h30 - Tarde: 14h às 17h - Noite: 19h às 22h','Presencial',20,1,500,'youtube'),
		   ('Admistração','Aprender a dministrar','Administrativo','Interessados em uma carreira profissional',200,'Ser maior de idade e ensino médio completo.'
           ,'Manhã: 8h30 às 11h30 - Tarde: 14h às 17h - Noite: 19h às 22h','Presencial',200,1,605.50,'youtube'),
		   ('Gestão Financeira','Fazer gestão.','Administrativo','Interessados em uma carreira profissional',120,'Ser maior de idade e ensino médio completo.'
           ,'Manhã: 8h30 às 11h30 - Tarde: 14h às 17h - Noite: 19h às 22h','Presencial',100,1,800,'youtube'),
		   ('HTML5','Aprender HTML5','Tecnologia Da Informação','Interessados em desenvolvimento na área de T.I',50,'Estudante','Manhã: 8h30 às 11h30 - Tarde: 14h às 17h - Noite: 19h às 22h'
           ,'On-line',20,1,500,'youtube'),
		   ('Bootstrap','Bootstrap é legal','Tecnologia Da Informação','Interessados em desenvolvimento na área de T.I',50
           ,'familiarizado com os procedimentos de instalação de programas em seu computador.','Manhã: 8h30 às 11h30 - Tarde: 14h às 17h - Noite: 19h às 22h'
           ,'presencial',20,1,500,'youtube')
		  
GO


