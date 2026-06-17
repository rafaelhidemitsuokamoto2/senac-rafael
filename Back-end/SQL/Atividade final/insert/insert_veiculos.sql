USE [concenssionaria]
GO

INSERT INTO [dbo].[tb_veiculos]
           ([placa]
           ,[chassi]
           ,[marca]
           ,[modelo]
           ,[ano]
           ,[cor]
           ,[preco]
           ,[estado])
     VALUES
			/*placa,chassi,marca,modelo,ano,cor,preco,estado*/
           ('ABC1D23','9BD11111111111111','Fiat'		,'Uno Mille'			,2012,'Branco'	,18900	,'Usado'),			 -- 1
		   ('DEF2E34','9BG22222222222222','Chevrolet'	,'Onix LT'				,2021,'Prata'	,62500	,'Seminovo'),		 -- 2
		   ('GHI3F45','9BH33333333333333','Honda'		,'Civic EXL'			,2023,'Preto'	,145000	,'Novo'),			 -- 3
		   ('JKL4G56','9BF44444444444444','Ford'		,'Ka SE'				,2018,'Vermelho',42300	,'Usado'),			 -- 4 
		   ('MNO5H67','9BR55555555555555','Toyota'		,'Corolla XEI'			,2024,'Azul'	,168900	,'Novo'),			 -- 5
		   ('PQR6I78','9BW66666666666666','Volkswagen'	,'Gol Trend'			,2015,'Cinza'	,36700	,'Usado'),			 -- 6
		   ('STU7J89','9CJ77777777777777','Jeep'		,'Renegade Longitude'	,2022,'Verde'	,112000	,'Seminovo'),		 -- 7
		   ('VWX8K90','9HY88888888888888','Hyundai'		,'HB20 Comfort'			,2020,'Branco'	,58400	,'Usado'),		   	 -- 8
		   ('YZA9L01','9NS99999999999999','Nissan'		,'Kicks SV'				,2023,'Laranja' ,121500	,'Novo'),			 -- 9
		   ('BCD0M12','9RE00000000000000','Renault'		,'Duster Zen'			,2019,'Prata'	,74900	,'Usado'),			 -- 10
		   ('EFG1N23','9BM11111111111112','BMW'			,'X1 sDrive20i'			,2024,'Preto'	,289000	,'Novo'),			 -- 11
		   ('HIJ2O34','9MT22222222222223','Mitsubishi'	,'Lancer GT'			,2017,'Vermelho',68500	,'Usado')			 -- 12
GO


