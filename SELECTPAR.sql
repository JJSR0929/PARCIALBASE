USE Discografia;
GO

-- Básicos
SELECT * FROM Pais    ORDER BY Pais;
SELECT * FROM Idioma  ORDER BY Idioma;
SELECT * FROM Tipo    ORDER BY Tipo;
SELECT * FROM Ritmo   ORDER BY Ritmo;
SELECT * FROM Medio   ORDER BY Medio;
SELECT * FROM Formato ORDER BY Formato;

-- JOINs
SELECT I.Id, I.Nombre, T.Tipo, P.Pais, I.Foto
FROM Interprete I
JOIN Tipo T  ON I.IdTipo = T.Id
JOIN Pais P  ON I.IdPais = P.Id
ORDER BY I.Nombre;

SELECT C.Id, C.Titulo, L.Idioma
FROM Cancion C
JOIN Idioma  L ON C.IdIdioma = L.Id
ORDER BY C.Titulo;

SELECT It.Id, C.Titulo AS Cancion, I.Nombre AS Interprete, R.Ritmo,
       It.Duracion, It.DuracionSegundos
FROM Interpretacion It
JOIN Cancion     C ON It.IdCancion = C.Id
JOIN Interprete  I ON It.IdInterprete = I.Id
JOIN Ritmo       R ON It.IdRitmo = R.Id
ORDER BY C.Titulo, I.Nombre;

-- Filtros
SELECT * FROM Interprete WHERE Nombre LIKE '%o' ORDER BY Nombre;
SELECT * FROM Cancion    WHERE Titulo  LIKE '%amor%' ORDER BY Titulo;

-- Agregaciones
SELECT L.Idioma, COUNT(*) AS TotalCanciones
FROM Cancion C
JOIN Idioma  L ON C.IdIdioma = L.Id
GROUP BY L.Idioma
ORDER BY TotalCanciones DESC;

SELECT T.Tipo, COUNT(*) AS TotalInterpretes
FROM Interprete I
JOIN Tipo      T ON I.IdTipo = T.Id
GROUP BY T.Tipo
ORDER BY TotalInterpretes DESC;

SELECT TOP 10 P.Pais, COUNT(*) AS TotalInterpretes
FROM Interprete I
JOIN Pais      P ON I.IdPais = P.Id
GROUP BY P.Pais
ORDER BY TotalInterpretes DESC, P.Pais;

SELECT TOP 10 C.Titulo, COUNT(*) AS TotalInterpretaciones
FROM Interpretacion It
JOIN Cancion       C ON It.IdCancion = C.Id
GROUP BY C.Titulo
ORDER BY TotalInterpretaciones DESC, C.Titulo;

SELECT R.Ritmo, COUNT(*) AS TotalInterpretaciones
FROM Interpretacion It
JOIN Ritmo         R ON It.IdRitmo = R.Id
GROUP BY R.Ritmo
ORDER BY TotalInterpretaciones DESC, R.Ritmo;

SELECT TOP 10 Cp.Nombre AS Compositor, COUNT(*) AS TotalCanciones
FROM CancionCompositor CC
JOIN Compositor       Cp ON CC.IdCompositor = Cp.Id
GROUP BY Cp.Nombre
ORDER BY TotalCanciones DESC, Cp.Nombre;

SELECT C.Titulo, COUNT(*) AS TotalCompositores
FROM CancionCompositor CC
JOIN Cancion          C ON CC.IdCancion = C.Id
GROUP BY C.Titulo
HAVING COUNT(*) > 3
ORDER BY TotalCompositores DESC;

-- Álbumes + Grabaciones
SELECT A.Id, A.Titulo, M.Medio, I.Nombre AS Interprete, A.Fecha, A.Registro, A.CodCatalogo, A.Productor
FROM Album A
JOIN Medio      M ON A.IdMedio      = M.Id
JOIN Interprete I ON A.IdInterprete = I.Id
ORDER BY A.Fecha, A.Titulo;

SELECT G.IdInterpretacion, C.Titulo AS Cancion, I.Nombre AS Interprete, R.Ritmo,
       A.Titulo AS Album, M.Medio, F.Formato
FROM Grabacion G
JOIN Interpretacion It ON G.IdInterpretacion = It.Id
JOIN Cancion       C  ON It.IdCancion        = C.Id
JOIN Interprete    I  ON It.IdInterprete     = I.Id
JOIN Ritmo         R  ON It.IdRitmo          = R.Id
JOIN Album         A  ON G.IdAlbum           = A.Id
JOIN Medio         M  ON A.IdMedio           = M.Id
JOIN Formato       F  ON G.IdFormato         = F.Id
ORDER BY A.Titulo, I.Nombre, C.Titulo;

SELECT A.Titulo AS Album, COUNT(*) AS TotalPistas
FROM Album A
LEFT JOIN Grabacion G ON G.IdAlbum = A.Id
GROUP BY A.Titulo
ORDER BY TotalPistas DESC, Album;

SELECT TOP 10 I.Nombre AS Interprete, COUNT(*) AS TotalAlbumes
FROM Album A
JOIN Interprete I ON A.IdInterprete = I.Id
GROUP BY I.Nombre
ORDER BY TotalAlbumes DESC, I.Nombre;
GO