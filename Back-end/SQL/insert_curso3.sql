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
           ('Técnico em Comércio Exterior'
           ,'Você aprenderá a fazer o gerenciamento das atividades de exportação, importação e comercialização internacional de produtos, mercadorias e serviços.'
           ,'Gestão e Negócios'
           ,'Estudantes e profissionais'
           ,800
           ,'Você deve ter concluído o ensino médio ou, pelo menos, estar cursando o 2º ano do ensino médio.'
           ,'Segunda à sexta: 19h às 22h30'
           ,'Presencial'
           ,30
           ,1
           ,6.897
           ,'youtube')
GO


