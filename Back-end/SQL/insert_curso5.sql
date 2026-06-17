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
           ('Contabilidade'
           ,'Nota Fiscal é o recibo que comprova transações de venda de produto ou serviço entre uma empresa e pessoa física ou, até mesmo, entre empresas. A nota fiscal, basicamente, documenta uma transação e também serve para recolhimento de impostos de transações comerciais. Por este motivo, esse é um documento que merece uma atenção especial em empresas de todos os tamanhos.'
           ,'Administrativo'
           ,'Contador'
           ,40
           ,'Administrativo'
           ,'18:00 as 20:00'
           ,'On-line'
           ,4
           ,1
           ,21
           ,'youtube')
GO


