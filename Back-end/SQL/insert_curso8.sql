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
           ('Técnico em Computação Gráfica'
           ,'Você aprenderá a desenvolver projetos gráficos, criar e gerar conteúdo audiovisual, fazer desenho técnico 2D, modelagem 3D, usando ferramentas de animação e edição de vídeos.'
           ,'tecnologiaDaInformação'
           ,'Estudantes ou profissionais criativos'
           ,1000
           ,'Você deve ter concluído o ensino médio, ou, pelo menos, estar cursando o 2º ano do ensino médio, e ser maior de 16 anos.'
           ,'Segunda à sexta: 13h30 às 17:30'
           ,'Presencial'
           ,30
           ,1
           ,10.120
           ,'youtube')
GO


