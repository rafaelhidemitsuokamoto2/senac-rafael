USE [concenssionaria]
GO

INSERT INTO [dbo].[tb_cliente]
           ([nome]
           ,[cpf]
           ,[telefone]
           ,[email]
           ,[cidade])
     VALUES
	       /*nome,					cpf,		telefone,			email,				cidade*/
           ('Rafael Okamoto'	,'42332849866','11992824209','okamoto@gmail.com'	,'Osasco'),
		   ('Thiago Vital'		,'66523419765','11879983242','thiagoVT@gmail.com'	,'Osasco'),
		   ('Pedro Vinícius'	,'99126246191','11999543023','pedroVi@gmail.com'	,'Carapicuíba'),
		   ('Rafael Freitas'	,'12434556565','11960774442','freitasR@gmail.com'	,'Barueri'),
		   ('Rodrigo'			,'43456765433','11953189764','rodrigo@gmail.com'	,'São Paulo'),
		   ('Yago'				,'18129245943','11903743293','yaguin@gmail.com'		,'São Paulo'),
		   ('Israel'			,'58383644646','11997348262','israel@gmail.com'		,'Guarulhos'),
		   ('Yukio'				,'37328164914','11254735209','yukio@gmail.com'		,'Suzano')
GO


