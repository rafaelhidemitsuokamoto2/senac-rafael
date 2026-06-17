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
           ('Bootstrap'
           ,'O que você aprenderá Criar sites responsivos utilizando Bootstrap 4 Aplicar os plugins JavaScript do Bootstrap 4 de forma adequada Criar projetos para seu portfólio ou para seus clientes Trabalhar como desenvolvedores Front-End utilizando Bootstrap 4'
           ,'Tecnologia Da Informação'
           ,'Interessados em desenvolvimento na área de T.I'
           ,50
           ,'O estudante deve estar familiarizado com os procedimentos de instalação de programas em seu computador.'
           ,'Manhã: 8h30 às 11h30 - Tarde: 14h às 17h - Noite: 19h às 22h'
           ,'presencial'
           ,20
           ,0
           ,500
           ,'youtube')
GO


