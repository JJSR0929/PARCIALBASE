USE Discografia;
GO

-- 1) Validar fechas de álbum
IF OBJECT_ID('dbo.TR_Album_ValidarFecha', 'TR') IS NOT NULL
    DROP TRIGGER dbo.TR_Album_ValidarFecha;
GO
CREATE TRIGGER dbo.TR_Album_ValidarFecha
ON dbo.Album
AFTER INSERT, UPDATE
AS
BEGIN
    SET NOCOUNT ON;
    IF EXISTS (
        SELECT 1
        FROM inserted i
        WHERE i.Fecha > CONVERT(date, GETDATE())
           OR (i.Fecha IS NOT NULL AND i.Fecha < '19000101')
    )
    BEGIN
        RAISERROR('Fecha de álbum inválida: no puede ser futura ni anterior a 1900-01-01.', 16, 1);
        ROLLBACK TRANSACTION;
        RETURN;
    END
END;
GO

-- 2) Validar duración (mm:ss) máx 90 minutos
-- (Corregido para permitir NULL, consistente con tu CHECK)
IF OBJECT_ID('dbo.TR_Interpretacion_ValidarDuracion', 'TR') IS NOT NULL
    DROP TRIGGER dbo.TR_Interpretacion_ValidarDuracion;
GO
CREATE TRIGGER dbo.TR_Interpretacion_ValidarDuracion
ON dbo.Interpretacion
AFTER INSERT, UPDATE
AS
BEGIN
    SET NOCOUNT ON;

    IF EXISTS (
        SELECT 1
        FROM inserted i
        OUTER APPLY (
            SELECT 
                CHARINDEX(':', i.Duracion) AS pos,
                TRY_CONVERT(INT, LEFT(i.Duracion, CHARINDEX(':', i.Duracion)-1)) AS mm,
                TRY_CONVERT(INT, RIGHT(i.Duracion, LEN(i.Duracion)-CHARINDEX(':', i.Duracion))) AS ss
        ) x
        WHERE i.Duracion IS NOT NULL -- <-- permite NULL
           AND (
                x.pos = 0
             OR x.ss IS NULL OR x.mm IS NULL
             OR x.ss < 0 OR x.ss > 59
             OR (x.mm*60 + x.ss) < 1
             OR (x.mm*60 + x.ss) > 5400
           )
    )
    BEGIN
        RAISERROR('Duración inválida: use mm:ss entre 00:01 y 90:00.', 16, 1);
        ROLLBACK TRANSACTION;
        RETURN;
    END
END;
GO

-- 3) Coherencia intérprete de la interpretación vs. del álbum
IF OBJECT_ID('dbo.TR_Grabacion_ValidarInterprete', 'TR') IS NOT NULL
    DROP TRIGGER dbo.TR_Grabacion_ValidarInterprete;
GO
CREATE TRIGGER dbo.TR_Grabacion_ValidarInterprete
ON dbo.Grabacion
AFTER INSERT
AS
BEGIN
    SET NOCOUNT ON;

    IF EXISTS (
        SELECT 1
        FROM inserted ins
        JOIN Interpretacion it ON it.Id = ins.IdInterpretacion
        JOIN Album a           ON a.Id = ins.IdAlbum
        WHERE it.IdInterprete <> a.IdInterprete
    )
    BEGIN
        RAISERROR('La interpretación pertenece a un intérprete diferente al del álbum.', 16, 1);
        ROLLBACK TRANSACTION;
        RETURN;
    END
END;
GO