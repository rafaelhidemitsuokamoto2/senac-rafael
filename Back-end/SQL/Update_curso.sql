USE [rafael]
GO

UPDATE [dbo].[tb_cursos]
   SET [titulo] = titulo + ' teste'
      
 WHERE idCurso in (63, 64, 65, 66, 67, 68, 69, 70, 71, 72)
GO


