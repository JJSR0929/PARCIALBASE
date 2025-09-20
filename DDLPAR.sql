IF DB_ID('Discografia') IS NULL
    CREATE DATABASE Discografia;
GO

USE Discografia;
GO

/* =========================
   TABLAS MAESTRAS
   ========================= */

IF OBJECT_ID('dbo.Pais','U') IS NOT NULL DROP TABLE dbo.Pais;
CREATE TABLE dbo.Pais(
    Id   INT IDENTITY(0,1) NOT NULL,
    Pais NVARCHAR(50) NOT NULL,
    CONSTRAINT pkPais_Id PRIMARY KEY (Id)
);
CREATE UNIQUE INDEX ixPais_Pais ON dbo.Pais(Pais);

IF OBJECT_ID('dbo.Tipo','U') IS NOT NULL DROP TABLE dbo.Tipo;
CREATE TABLE dbo.Tipo(
    Id   INT IDENTITY(0,1) NOT NULL,
    Tipo NVARCHAR(50) NOT NULL,
    CONSTRAINT pkTipo_Id PRIMARY KEY (Id)
);
CREATE UNIQUE INDEX ixTipo_Tipo ON dbo.Tipo(Tipo);

IF OBJECT_ID('dbo.Ritmo','U') IS NOT NULL DROP TABLE dbo.Ritmo;
CREATE TABLE dbo.Ritmo(
    Id    INT IDENTITY(0,1) NOT NULL,
    Ritmo NVARCHAR(50) NOT NULL,
    CONSTRAINT pkRitmo_Id PRIMARY KEY (Id)
);
CREATE UNIQUE INDEX ixRitmo_Ritmo ON dbo.Ritmo(Ritmo);

IF OBJECT_ID('dbo.Formato','U') IS NOT NULL DROP TABLE dbo.Formato;
CREATE TABLE dbo.Formato(
    Id      INT IDENTITY(0,1) NOT NULL,
    Formato NVARCHAR(50) NOT NULL,
    CONSTRAINT pkFormato_Id PRIMARY KEY (Id)
);
CREATE UNIQUE INDEX ixFormato_Formato ON dbo.Formato(Formato);

IF OBJECT_ID('dbo.Medio','U') IS NOT NULL DROP TABLE dbo.Medio;
CREATE TABLE dbo.Medio(
    Id    INT IDENTITY(0,1) NOT NULL,
    Medio NVARCHAR(50) NOT NULL,
    CONSTRAINT pkMedio_Id PRIMARY KEY (Id)
);
CREATE UNIQUE INDEX ixMedio_Nombre ON dbo.Medio(Medio);

IF OBJECT_ID('dbo.Idioma','U') IS NOT NULL DROP TABLE dbo.Idioma;
CREATE TABLE dbo.Idioma(
    Id     INT IDENTITY(0,1) NOT NULL,
    Idioma NVARCHAR(50) NOT NULL,
    CONSTRAINT pkIdioma_Id PRIMARY KEY (Id)
);
CREATE UNIQUE INDEX ixIdioma_Idioma ON dbo.Idioma(Idioma);

/* =========================
   ENTIDADES PRINCIPALES
   ========================= */

IF OBJECT_ID('dbo.Compositor','U') IS NOT NULL DROP TABLE dbo.Compositor;
CREATE TABLE dbo.Compositor(
    Id      INT IDENTITY(0,1) NOT NULL,
    Nombre  NVARCHAR(50) NOT NULL,
    IdPais  INT NOT NULL,
    Foto    IMAGE NULL,
    CONSTRAINT pkCompositor_Id PRIMARY KEY (Id),
    CONSTRAINT fkCompositor_IdPais FOREIGN KEY (IdPais) REFERENCES dbo.Pais(Id)
);
CREATE UNIQUE INDEX ixCompositor_Nombre ON dbo.Compositor(Nombre);

IF OBJECT_ID('dbo.Cancion','U') IS NOT NULL DROP TABLE dbo.Cancion;
CREATE TABLE dbo.Cancion(
    Id       INT IDENTITY(1,1) NOT NULL,
    Titulo   NVARCHAR(50) NOT NULL,
    IdIdioma INT NOT NULL,
    Letra    NVARCHAR(MAX) NULL,
    CONSTRAINT pkCancion_Id PRIMARY KEY (Id),
    CONSTRAINT fkCancion_IdIdioma FOREIGN KEY (IdIdioma) REFERENCES dbo.Idioma(Id)
);
CREATE INDEX ixCancion_Titulo ON dbo.Cancion(Titulo);

IF OBJECT_ID('dbo.Interprete','U') IS NOT NULL DROP TABLE dbo.Interprete;
CREATE TABLE dbo.Interprete(
    Id      INT IDENTITY(0,1) NOT NULL,
    Nombre  NVARCHAR(50) NOT NULL,
    IdTipo  INT NOT NULL,
    IdPais  INT NOT NULL,
    Foto    IMAGE NULL,
    CONSTRAINT pkInterprete_Id PRIMARY KEY (Id),
    CONSTRAINT fkInterprete_IdTipo FOREIGN KEY (IdTipo) REFERENCES dbo.Tipo(Id),
    CONSTRAINT fkInterprete_IdPais FOREIGN KEY (IdPais) REFERENCES dbo.Pais(Id)
);
CREATE UNIQUE INDEX ixInterprete_Nombre ON dbo.Interprete(Nombre);

IF OBJECT_ID('dbo.Interpretacion','U') IS NOT NULL DROP TABLE dbo.Interpretacion;
CREATE TABLE dbo.Interpretacion(
    Id           INT IDENTITY(1,1) NOT NULL,
    Duracion     NVARCHAR(10) NULL,  -- mm:ss
    IdInterprete INT NOT NULL,
    IdCancion    INT NOT NULL,
    IdRitmo      INT NOT NULL,
    DuracionSegundos AS (
        CASE 
            WHEN Duracion IS NULL OR CHARINDEX(':', Duracion) = 0 THEN NULL
            ELSE TRY_CONVERT(INT, LEFT(Duracion, CHARINDEX(':',Duracion)-1))*60
               + TRY_CONVERT(INT, RIGHT(Duracion, LEN(Duracion)-CHARINDEX(':',Duracion)))
        END
    ),
    CONSTRAINT pkInterpretacion_Id PRIMARY KEY (Id),
    CONSTRAINT fkInterpretacion_IdInterprete FOREIGN KEY (IdInterprete) REFERENCES dbo.Interprete(Id),
    CONSTRAINT fkInterpretacion_IdCancion    FOREIGN KEY (IdCancion)    REFERENCES dbo.Cancion(Id),
    CONSTRAINT fkInterpretacion_IdRitmo      FOREIGN KEY (IdRitmo)      REFERENCES dbo.Ritmo(Id),
    CONSTRAINT ckInterpretacion_DuracionFormato CHECK (
        Duracion IS NULL OR
        Duracion LIKE '[0-9]:[0-5][0-9]' OR
        Duracion LIKE '[0-9][0-9]:[0-5][0-9]' OR
        Duracion LIKE '[0-9][0-9][0-9]:[0-5][0-9]'
    )
);

IF OBJECT_ID('dbo.CancionCompositor','U') IS NOT NULL DROP TABLE dbo.CancionCompositor;
CREATE TABLE dbo.CancionCompositor (
    IdCancion    INT NOT NULL,
    IdCompositor INT NOT NULL,
    CONSTRAINT pkCancionCompositor PRIMARY KEY (IdCancion, IdCompositor),
    CONSTRAINT fkCancionCompositor_IdCancion    FOREIGN KEY (IdCancion)    REFERENCES dbo.Cancion(Id),
    CONSTRAINT fkCancionCompositor_IdCompositor FOREIGN KEY (IdCompositor) REFERENCES dbo.Compositor(Id)
);

/* =========================
   ÁLBUMES Y GRABACIONES
   ========================= */

IF OBJECT_ID('dbo.Album','U') IS NOT NULL DROP TABLE dbo.Album;
CREATE TABLE dbo.Album(
    Id           INT IDENTITY(1,1) NOT NULL,
    Titulo       NVARCHAR(50) NOT NULL,
    IdMedio      INT NOT NULL,
    IdInterprete INT NOT NULL,
    Fecha        DATE NULL,
    Registro     NVARCHAR(50) NULL,
    CodCatalogo  NVARCHAR(50) NULL,
    Productor    NVARCHAR(100) NULL,
    CONSTRAINT pkAlbum_Id PRIMARY KEY (Id),
    CONSTRAINT fkAlbum_IdMedio      FOREIGN KEY (IdMedio)      REFERENCES dbo.Medio(Id),
    CONSTRAINT fkAlbum_IdInterprete FOREIGN KEY (IdInterprete) REFERENCES dbo.Interprete(Id)
);
CREATE INDEX ixAlbum_Titulo ON dbo.Album(Titulo);

IF OBJECT_ID('dbo.Grabacion','U') IS NOT NULL DROP TABLE dbo.Grabacion;
CREATE TABLE dbo.Grabacion(
    IdInterpretacion INT NOT NULL,
    IdAlbum          INT NOT NULL,
    IdFormato        INT NOT NULL,
    CONSTRAINT pkGrabacion PRIMARY KEY (IdInterpretacion, IdAlbum, IdFormato),
    CONSTRAINT fkGrabacion_IdInterpretacion FOREIGN KEY (IdInterpretacion) REFERENCES dbo.Interpretacion(Id),
    CONSTRAINT fkGrabacion_IdAlbum          FOREIGN KEY (IdAlbum)          REFERENCES dbo.Album(Id),
    CONSTRAINT fkGrabacion_IdFormato        FOREIGN KEY (IdFormato)        REFERENCES dbo.Formato(Id)
);
GO