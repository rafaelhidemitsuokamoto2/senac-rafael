USE [concenssionaria]
GO

INSERT INTO [dbo].[tb_vendas]
           ([idCliente]
           ,[idVendedor]
           ,[forma_pagamento]
           ,[desconto]
           ,[observacoes])
     VALUES
           (1,1,'À vista (PIX)',1000,'Cliente pagou o IPVA e documentação por conta própria.'), -- Fiat Uno Mille

		   (7,2,'Financiamento em 36x (Banco Itaú)',1500,'Entrada de 40% + parcela inicial quitada no ato. Cliente com score aprovado.'), -- Chevrolet Onix

		   (2,2,'Cartão de crédito (12x sem juros)',2000,'Venda casada com seguro incluso por 12 meses. Entrega agendada para 10 dias úteis.'), -- Honda Civic

		   (4,3,'Transferência bancária (TED)',800,'Veículo quitado no ato. Cliente realizou test-drive e aprovou vistoria cautelar.'), -- Ford Ka

		   (5,3,'À vista (PIX)',1200,' Cliente entusiasta de automóveis japoneses. Venda realizada diretamente com o antigo proprietário (consignado). 
		   Veículo entregue com revisão preventiva recém-realizada e garantia de 3 meses para motor e câmbio.'), -- Mitsubishi Lancer GT

		   (8,1,'À vista (depósito bancário)',5000,'Compra finalizada em menos de 24 horas após o primeiro contato. 
		   Cliente optou por retirar o veículo na concessionária com placas já instaladas e documentação completa.') -- BMW X1
GO


