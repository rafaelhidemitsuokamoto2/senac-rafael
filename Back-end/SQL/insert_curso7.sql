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
           ('Gestão Financeira'
           ,'No curso de Gestão Financeira você ganha o preparo ideal para reinar na organização de tudo que envolve o setor. Aprenda técnicas de gestão, otimização de investimentos e controle de custos. Prepare-se para trabalhar no departamento financeiro de empresas de vários setores, corretoras, bancos ou ajudar pessoas físicas a melhorar suas finanças.'
           ,'Administrativo'
           ,'Interessados em uma carreira profissional'
           ,120
           ,'Ser maior de idade e ensino médio completo.'
           ,'Manhã: 8h30 às 11h30 - Tarde: 14h às 17h - Noite: 19h às 22h'
           ,'Presencial'
           ,100
           ,1
           ,800
           ,'youtube')
GO


