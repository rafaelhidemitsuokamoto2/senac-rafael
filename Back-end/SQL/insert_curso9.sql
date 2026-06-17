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
           ('HTML5 e CSS3'
           ,'O que você aprenderá Compreender os conceitos da linguagem de marcação HTML5 Compreender como organizar seu conteúdo HTML5 usando corretamente as estruturas semânticas da linguagem Compreender a importância da boa estruturação de páginas HTML 5 para auxiliar na indexação por parte das ferramentas de busca como Google e Bing Aprender como hospedar suas páginas gratuitamente usando o GitHub Pages, Netflify e até o Google Drive! Compreender os conceitos de registro de domínio e hospedagem de websites Hospedar suas páginas web de forma gratuita na Internet Registrar domínios de forma gratuita, para ter endereços web simples e sem o nome de empresas como Wix Ter uma visão geral das tecnologias HTML, CSS e JavaScript'
           ,'Tecnologia da Informação'
           ,'Interessados em desenvolvimento na área de T.I'
           ,50
           ,'O estudante deve estar familiarizado com os procedimentos de instalação de programas em seu computador.'
           ,'Manhã: 8h30 às 11h30 - Tarde: 14h às 17h - Noite: 19h às 22h'
           ,'Presencial'
           ,20
           ,1
           ,500
           ,'youtube')
GO


