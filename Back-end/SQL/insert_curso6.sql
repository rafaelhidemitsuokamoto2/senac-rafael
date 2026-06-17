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
           ('Admistração'
           ,'O curso de Administração é a escolha ideal para muitos estudantes. Isso porque se trata de uma opção bastante ampla, tanto no sentido de formação — com disciplinas que englobam os campos de humanas e exatas — quanto em relação às possibilidades de atuação. Se você está pensando em ingressar em uma graduação na área, mas ainda tem algumas dúvidas sobre o assunto, saiba que este guia foi feito justamente pensando em você. Isso mesmo! Neste post, reunimos as principais informações que um futuro administrador precisa saber antes de entrar na graduação. Afinal de contas, sabemos que são muitos os aspectos a serem considerados no momento de fazer a escolha de um curso, como os seus principais objetivos, disciplinas que compõem a grade curricular, possibilidades de atuação para os formados, entre outros. Vamos começar?'
           ,'Administrativo'
           ,'Interessados em uma carreira profissional'
           ,200
           ,'Ser maior de idade e ensino médio completo.'
           ,'Manhã: 8h30 às 11h30 - Tarde: 14h às 17h - Noite: 19h às 22h'
           ,'Presencial'
           ,200
           ,1
           ,605.50
           ,'youtube')
GO


