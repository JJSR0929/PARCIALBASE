USE Discografia;
GO

/* -------------------------
   PAISES
------------------------- */
SET IDENTITY_INSERT dbo.Pais ON;
INSERT INTO dbo.Pais (Id, Pais) VALUES (  0, N'** Desconocido **');
INSERT INTO dbo.Pais (Id, Pais) VALUES (  1, N'COLOMBIA');
INSERT INTO dbo.Pais (Id, Pais) VALUES (  2, N'ARGENTINA');
INSERT INTO dbo.Pais (Id, Pais) VALUES (  3, N'BOLIVIA');
INSERT INTO dbo.Pais (Id, Pais) VALUES (  4, N'BRASIL');
INSERT INTO dbo.Pais (Id, Pais) VALUES (  5, N'CANADA');
INSERT INTO dbo.Pais (Id, Pais) VALUES (  6, N'COSTA RICA');
INSERT INTO dbo.Pais (Id, Pais) VALUES (  7, N'REPUBLICA DOMINICANA');
INSERT INTO dbo.Pais (Id, Pais) VALUES (  8, N'CUBA');
INSERT INTO dbo.Pais (Id, Pais) VALUES (  9, N'CHILE');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 10, N'ECUADOR');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 11, N'ESTADOS UNIDOS DE AMRICA');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 12, N'GUATEMALA');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 13, N'HONDURAS');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 14, N'MXICO');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 15, N'NICARAGUA');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 16, N'PANAMA');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 17, N'PARAGUAY');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 18, N'PERU');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 19, N'URUGUAY');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 20, N'VENEZUELA');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 21, N'REINO UNIDO');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 22, N'ESPAA');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 23, N'ITALIA');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 24, N'FRANCIA');
INSERT INTO dbo.Pais (Id, Pais) VALUES ( 25, N'AUSTRALIA');
SET IDENTITY_INSERT dbo.Pais OFF;
GO

/* -------------------------
   TIPOS
------------------------- */
SET IDENTITY_INSERT dbo.Tipo ON;
INSERT INTO dbo.Tipo (Id, Tipo) VALUES (1, N'Solista');
INSERT INTO dbo.Tipo (Id, Tipo) VALUES (2, N'Dueto');
INSERT INTO dbo.Tipo (Id, Tipo) VALUES (3, N'Tro');
INSERT INTO dbo.Tipo (Id, Tipo) VALUES (4, N'Cuarteto');
INSERT INTO dbo.Tipo (Id, Tipo) VALUES (5, N'Grupo');
SET IDENTITY_INSERT dbo.Tipo OFF;
GO

/* -------------------------
   RITMOS
------------------------- */
SET IDENTITY_INSERT dbo.Ritmo ON;
INSERT INTO dbo.Ritmo (Id, Ritmo) VALUES ( 1, N'Balada');
INSERT INTO dbo.Ritmo (Id, Ritmo) VALUES ( 2, N'Pop');
INSERT INTO dbo.Ritmo (Id, Ritmo) VALUES ( 3, N'Salsa');
INSERT INTO dbo.Ritmo (Id, Ritmo) VALUES ( 4, N'Vallenato');
INSERT INTO dbo.Ritmo (Id, Ritmo) VALUES ( 5, N'Rock');
INSERT INTO dbo.Ritmo (Id, Ritmo) VALUES ( 6, N'Guabina');
INSERT INTO dbo.Ritmo (Id, Ritmo) VALUES ( 7, N'Merengue');
INSERT INTO dbo.Ritmo (Id, Ritmo) VALUES ( 8, N'Cumbia');
INSERT INTO dbo.Ritmo (Id, Ritmo) VALUES ( 9, N'Bambuco');
INSERT INTO dbo.Ritmo (Id, Ritmo) VALUES (10, N'Vals');
INSERT INTO dbo.Ritmo (Id, Ritmo) VALUES (11, N'Porro');
INSERT INTO dbo.Ritmo (Id, Ritmo) VALUES (12, N'Ranchera');
INSERT INTO dbo.Ritmo (Id, Ritmo) VALUES (13, N'Bolero');
INSERT INTO dbo.Ritmo (Id, Ritmo) VALUES (14, N'Pasillo');
SET IDENTITY_INSERT dbo.Ritmo OFF;
GO



/* -------------------------
   FORMATOS
------------------------- */
SET IDENTITY_INSERT dbo.Formato ON;
INSERT INTO dbo.Formato (Id, Formato) VALUES (1, N'Pista Vinilo');
INSERT INTO dbo.Formato (Id, Formato) VALUES (2, N'Pista CD');
INSERT INTO dbo.Formato (Id, Formato) VALUES (3, N'MP3');
INSERT INTO dbo.Formato (Id, Formato) VALUES (4, N'MPG');
INSERT INTO dbo.Formato (Id, Formato) VALUES (5, N'DVD');
SET IDENTITY_INSERT dbo.Formato OFF;
GO

/* -------------------------
   MEDIOS
------------------------- */
SET IDENTITY_INSERT dbo.Medio ON;
INSERT INTO dbo.Medio (Id, Medio) VALUES (1, N'Vinilo 75 RPM');
INSERT INTO dbo.Medio (Id, Medio) VALUES (2, N'Vinilo 45 RPM');
INSERT INTO dbo.Medio (Id, Medio) VALUES (3, N'Vinilo 33 RPM');
INSERT INTO dbo.Medio (Id, Medio) VALUES (4, N'Cassette');
INSERT INTO dbo.Medio (Id, Medio) VALUES (5, N'CD');
INSERT INTO dbo.Medio (Id, Medio) VALUES (6, N'DVD');
SET IDENTITY_INSERT dbo.Medio OFF;
GO

/* -------------------------
   IDIOMAS
------------------------- */
SET IDENTITY_INSERT dbo.Idioma ON;
INSERT INTO dbo.Idioma (Id, Idioma) VALUES (1, N'Espanol');
INSERT INTO dbo.Idioma (Id, Idioma) VALUES (2, N'Ingles');
INSERT INTO dbo.Idioma (Id, Idioma) VALUES (3, N'Italiano');
INSERT INTO dbo.Idioma (Id, Idioma) VALUES (4, N'Frances');
INSERT INTO dbo.Idioma (Id, Idioma) VALUES (5, N'Portugues');
SET IDENTITY_INSERT dbo.Idioma OFF;
GO

/* -------------------------
   COMPOSITORES
------------------------- */
SET IDENTITY_INSERT dbo.Compositor ON;
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (  0, N'** Desconocido **', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (  1, N'Julio Ernesto Estrada Rincon  (FRUKO)', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (  3, N'Carlos Vives', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (  4, N'Rafael Escalona', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (  6, N'Emiliano Zuleta Baquero', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (  7, N'Alvaro Carrillo', 14, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (  8, N'Jose A Morales', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (  9, N'Umberto Tozzi', 23, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 10, N'Jose Luis Perales', 22, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 13, N'Valerio Negrini', 23, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 14, N'Roby Fachinetti', 23, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 15, N'Luis Gmez-Escolar', 22, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 17, N'Ken Gold', 11, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 18, N'Micky Denne', 11, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 20, N'Carlos Toro', 22, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 21, N'Roberto Carlos', 4, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 22, N'Erasmo Carlos', 4, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 23, N'Juan Esteban Aristizabal (JUANES)', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 24, N'Andrs Garca', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 25, N'Andres Castro', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 26, N'Martin Madera', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 27, N'Ivan Benavides', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 28, N'Rick Springfield', 25, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 29, N'Maurice Gibb', 21, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 30, N'Robin Gibb', 21, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 31, N'Barry Gibb', 21, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 32, N'Paul McCartney', 21, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 33, N'John Lennon', 21, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 34, N'John Francis Bongiovi (JON BON JOVI)', 11, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 35, N'Richard Stephen Sambora (RICHIE SAMBORA)', 11, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 36, N'John Charles Barratt (DESMOND CHILD)', 11, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 37, N'Alfredo Gutierrez', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 38, N'Dorindo Crdenas', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 39, N'Octavio Meza', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 40, N'Lisandro Mesa', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 41, N'Nelson Gonzalez', 20, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 42, N'Isaac Villanueva', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 43, N'Jose Rafael Lopez', 20, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 44, N'lvaro Velsquez', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 45, N'Enrique Bonfante', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 46, N'Arturo Jorge Ospina', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 47, N'Roberto Solano', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 48, N'Manuel Salvador Gonzlez', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 49, N'Manuel Mantilla', 18, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 50, N'Walter Len Aguilar', 18, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 51, N'L Villalba', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 52, N'Victor Gutierrez', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 53, N'Rafael Campo Miranda', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 54, N'Chico Buarque', 4, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 55, N'Omar Alfanno', 16, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 56, N'Jos Ortega Heredia (MANZANITA)', 22, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 57, N'Ruben Blades', 16, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 58, N'Tite Curet Alonso', 11, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 59, N'Luis Lopez Caban', 11, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 60, N'Walfrido Guevara', 8, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 61, N'Jose Cheo Marquetti', 8, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 62, N'Compay Segundo', 8, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 63, N'Polo Montanez', 8, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 64, N'Pedro Herrero', 22, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 65, N'Victor Manuel Garcia', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 66, N'Ramon Chaverra', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 67, N'Senen Palacios', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 68, N'Jorge Risso', 2, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 69, N'Horacio Eduardo Cantero Hernndez (MARCIANO)', 2, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 70, N'Bob Dylan', 11, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 71, N'Axl Rose', 11, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 72, N'Izzy Stradlin', 11, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 73, N'Fernando Z Maldonado', 14, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 74, N'Jose Maria Contursi', 2, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 75, N'Francisco Lomuto', 2, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 76, N'Jose Vaca Florez', 14, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 77, N'Enrique Navarro (COQUI)', 14, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 79, N'Carlos Baeza', 9, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 80, N'Bernardo Mitnik (CHICO NOVARRO)', 2, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 81, N'Mike Ribas', 2, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 82, N'Abelardo Pulido', 14, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 83, N'Rafael Gaston Perez', 15, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 84, N'Tomas Mendez Sosa', 14, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 85, N'Elpidio Ramirez Burgos', 14, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 86, N'Jose Fernando Emilio Olvera Sierra (FHER)', 14, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 87, N'Alejandro Gonzalez (ALEX ANIMAL)', 11, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 88, N'Jose Alfredo Jimenez', 14, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 90, N'Charles Chaplin', 11, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 91, N'Jose Augusto Coguil (JOSE AUGUSTO)', 4, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 92, N'Pierre Billon', 24, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 93, N'Jacques Revaux', 24, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 94, N'Roberto Livi', 2, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 95, N'Danny Daniel', 22, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 96, N'Sonny Marti', 22, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 97, N'Manuel de la Calva Diego', 22, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 98, N'Ramon Arcusa', 22, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES ( 99, N'David Grohl', 11, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (100, N'Jorge Villamil', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (101, N'Ramon Carrasco', 1, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (102, N'Yuridia Valenzuela Canseco (YURI)', 14, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (103, N'Luis Angel Marquez ', 2, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (104, N'Alejandro Vezzano', 2, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (105, N'Jorge Luis Piloto', 8, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (106, N'Felix Manuel Rodriguez Capo (BOBBY CAPO)', 11, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (107, N'Ary Evangelista Barroso', 2, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (108, N'Juan Carlos Calderon', 22, NULL);
INSERT INTO dbo.Compositor (Id, Nombre, IdPais, Foto) VALUES (109, N'Honorio Herrero', 22, NULL);
SET IDENTITY_INSERT dbo.Compositor OFF;
GO

/* -------------------------
   CANCIONES
------------------------- */
SET IDENTITY_INSERT dbo.Cancion ON;
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (  1, N'Te amo', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (  2, N'Ti amo', 3);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (  3, N'Tu', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (  4, N'Tu', 3);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (  5, N'Creo en ti', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (  6, N'Eres todo para mi', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (  8, N'You to me are everything', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (  9, N'Linda', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 11, N'Amiga', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 12, N'Un gato en la oscuridad', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 13, N'un gatto nel blu ', 3);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 14, N'Que sera de ti', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 15, N'Como vai voce', 5);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 16, N'Detalles', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 17, N'Detalhes', 5);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 18, N'Me enamora', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 19, N'Es por ti', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 20, N'Nada Valgo sin tu amor', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 21, N'A Dios le pido', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 22, N'Solo', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 23, N'De madrugada', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 24, N'La Gota fria', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 25, N'La Tierra del Olvido', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 26, N'Dejame entrar', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 27, N'Love somebody', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 29, N'Jessie s girl', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 30, N'Someone Belonging to Someone', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 31, N'Too much heaven ', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 32, N'Love you inside and out ', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 33, N'How deep is your love', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 34, N'Emotions', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 35, N'Yesterday', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 36, N'Let it be', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 38, N'A Hard Day s Night ', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 39, N'Hey Jude', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 40, N'Never say goodbye', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 41, N'I'+CHAR(39)+N'll be there for you', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 42, N'This Ain t A Love Song', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 43, N'Como yo nadie te ha amado ', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 44, N'El Solitario', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 45, N'Dos mujeres', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 47, N'Festival en guarare', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 48, N'Mi carrito', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 49, N'El Hijo de tuta ', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 50, N'Entre rejas', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 51, N'Estas pillao', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 52, N'Sal y agua', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 53, N'Llorandote', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 54, N'La Sirena', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 55, N'Payaso', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 56, N'El Forastero', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 57, N'El Porro', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 58, N'Traicionera', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 59, N'Golpe con golpe', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 60, N'Loquito por ti', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 61, N'Las calenas', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 62, N'Gitana', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 63, N'El gran varon', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 64, N'Periodico de ayer', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 65, N'Juanito alimana', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 66, N'El cantante', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 67, N'Triste y vacia', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 68, N'La juma de ayer', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 69, N'Oriente', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 70, N'Ahora me da pena', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 71, N'Hablame de ti', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 72, N'Esperanzas', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 73, N'Un monton de estrellas', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 74, N'El preso', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 75, N'El ausente', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 76, N'Manyoma', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 77, N'El caminante', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 78, N'Los charcos', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 79, N'Los patulekos', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 80, N'Sobre las olas', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 81, N'Dime que paso', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 82, N'Las cabanuelas', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 83, N'Las calenas son como las flores', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 84, N'Mojada', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 85, N'Un camino hasta vos', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 86, N'Auto rojo', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 87, N'Verano traidor', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 88, N'Pachanga', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 89, N'Te vi en un tren', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 90, N'El extrano de pelo largo', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 91, N'Mi primer dia sin ti', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 92, N'Por el resto', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 93, N'No me veras', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 94, N'Knocking on Heaven s door', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 96, N'Don''t Cry', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 97, N'November Rain', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 98, N'Payaso', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES ( 99, N'Cuando calienta el sol', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (100, N'Te amare toda la vida', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (101, N'Sabor a mi', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (102, N'Sombras', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (103, N'Las rejas no matan', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (104, N'Malaguena', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (105, N'Rayando el sol', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (106, N'Oye mi amor', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (107, N'Vivir sin aire', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (108, N'Me vale', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (109, N'Dejame entrar', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (110, N'Can not Get By Without You', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (111, N'Candilejas', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (112, N'Mi primer amor', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (113, N'De que vale tener todo en la vida', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (114, N'Me olvide de vivir', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (116, N'Cuidado amor', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (117, N'Por el amor de una mujer', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (118, N'Quiereme mucho', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (119, N'Everlong', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (120, N'Breakout', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (121, N'Los guaduales', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (122, N'Me volvi viejo', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (123, N'Pueblito viejo', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (124, N'Los cisnes', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (125, N'Oropel', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (126, N'La maldita primavera', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (127, N'Lluvia', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (128, N'Viento', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (129, N'La unica', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (130, N'Nadie mejor que tu', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (131, N'Mia', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (132, N'Que locura enamorarme de ti', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (133, N'Tu me haces falta', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (134, N'Todo empezo', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (135, N'No es casualidad', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (136, N'Porque ahora', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (137, N'La incondicional', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (138, N'Ahora te puedes marchar', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (139, N'Palabra de honor', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (140, N'Saturday Night Fever', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (141, N'And I Love Her', 2);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (142, N'Yo te amo', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (143, N'Eu te amo', 5);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (145, N'Ojos Indios', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (146, N'Buscandote', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (147, N'El patillero', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (148, N'El polvorete', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (149, N'Las brisas del valle', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (150, N'Oh que sera', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (151, N'Esclavo y Amo', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (152, N'Como deseo ser tu amor', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (153, N'Un minuto de tu amor', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (154, N'Que esperas de mi', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (155, N'Entrega Total', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (156, N'Ella', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (157, N'El Jinete', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (158, N'Yo solo busco un carino', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (159, N'Soy un truhan soy un senor', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (160, N'Tu me quemas', 1);
INSERT INTO dbo.Cancion (Id, Titulo, IdIdioma) VALUES (161, N'Borra', 1);
SET IDENTITY_INSERT dbo.Cancion OFF;
GO

/* -------------------------
   INTERPRETES
------------------------- */
SET IDENTITY_INSERT dbo.Interprete ON;
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES ( 1, N'Umberto Tozzi', 23, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES ( 2, N'Miguel Bose', 22, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES ( 3, N'Roberto Carlos', 4, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES ( 4, N'Juanes', 1, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES ( 5, N'Ekhymosis', 1, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES ( 6, N'Carlos Vives y la Provincia', 1, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES ( 7, N'Rick Springfield', 25, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES ( 8, N'Bee Gees', 21, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES ( 9, N'Beatles', 21, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (10, N'Bon Jovi', 11, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (11, N'Alfredo Gutierrez', 1, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (12, N'Lisandro Meza y los hijos de la nina Luz', 1, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (14, N'Nelson y sus estrellas', 20, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (16, N'Pastor Lopez y su combo', 20, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (17, N'Willie Colon', 11, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (18, N'Hector Lavoe', 11, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (19, N'Henry Fiol', 11, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (20, N'Los Pecos', 22, 2, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (21, N'Polo Montaez', 8, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (22, N'Fruko y sus tesos', 1, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (23, N'Latin Brothers', 1, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (24, N'Vilma Palma e Vampiros', 2, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (25, N'Enanitos Verdes', 2, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (27, N'Guns & Roses', 11, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (28, N'Javier Solis', 14, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (29, N'Mana', 14, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (30, N'Real thing', 11, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (31, N'Jose Augusto', 4, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (32, N'Julio Iglesias', 22, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (33, N'Foo Fighters ', 11, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (34, N'Garzon y Collazos', 1, 2, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (35, N'Yuri', 14, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (36, N'Luis Angel', 2, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (37, N'Eddie Santiago', 11, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (38, N'Billy Pontoni', 1, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (39, N'Luis Miguel', 14, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (40, N'Los Galos', 9, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (41, N'Miguel Aceves Mejia', 14, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (42, N'Danny Daniel', 22, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (43, N'Daniel Celedon', 1, 1, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (44, N'Ensamble Latino', 12, 5, NULL);
INSERT INTO dbo.Interprete (Id, Nombre, IdPais, IdTipo, Foto) VALUES (45, N'Willie Gonzalez', 11, 1, NULL);
SET IDENTITY_INSERT dbo.Interprete OFF;
GO

/* -------------------------
   INTERPRETACIONES
------------------------- */
SET IDENTITY_INSERT dbo.Interpretacion ON;
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (  1, N'4:04',   1,  1,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (  2, N'4:04',   2,  1,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (  3, N'4:10',   3,  1,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (  4, N'4:10',   4,  1,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (  5, N'3:25',   5,  2,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (  6, N'3:11',   6,  2,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (  7, N'3:12',   8, 30,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (  8, N'3:35',   9,  2,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (  9, N'4:40',  11,  2,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 10, N'3:40',  12,  3,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 11, N'3:40',  13,  3,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 12, N'4:01',  14,  3,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 13, N'4:01',  15,  3,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 14, N'5:13',  16,  3,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 15, N'5:13',  17,  3,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 16, N'3:20',  18,  4,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 17, N'3:59',  19,  4,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 18, N'3:16',  20,  4,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 19, N'3:33',  21,  4,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 20, N'4:50',  22,  5,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 21, N'4:20',  23,  5,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 22, N'3:36',  24,  6,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 23, N'4:18',  25,  6,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 24, N'4:03',  26,  6,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 25, N'3:40',  27,  7,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 26, N'3:17',  29,  7,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 27, N'3:58',  30,  8,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 28, N'4:53',  31,  8,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 29, N'3:56',  32,  8,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 30, N'3:41',  33,  8,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 31, N'3:58',  34,  8,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 32, N'2:08',  35,  9,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 33, N'3:50',  36,  9,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 34, N'2:33',  38,  9,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 35, N'7:01',  39,  9,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 36, N'4:37',  40, 10,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 37, N'5:32',  41, 10,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 38, N'4:57',  42, 10,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 39, N'4:57',  43, 10,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 40, N'3:46',  44, 11,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 41, N'3:52',  45, 11,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 42, N'5:31',  47, 11,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 43, N'3:00',  48, 12,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 44, N'3:44',  49, 12,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 45, N'3:53',  50, 12,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 46, N'4:01',  51, 12,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 47, N'3:44',  52, 12,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 48, N'5:18',  53, 14,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 49, N'2:45',  54, 14,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 50, N'3:35',  55, 14,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 51, N'3:04',  56, 14,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 52, N'3:09',  57, 14,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 53, N'3:31',  58, 16, 11);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 54, N'3:35',  59, 16, 11);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 55, N'4:43',  60, 16, 11);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 56, N'3:24',  61, 16,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 57, N'6:50',  62, 17,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 58, N'6:52',  63, 17,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 59, N'4:25',  64, 18,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 60, N'6:04',  65, 18,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 61, N'4:25',  66, 18,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 62, N'6:13',  67, 18,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 63, N'7:24',  68, 19,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 64, N'8:06',  69, 19,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 65, N'4:38',  70, 19,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 66, N'3:26',  71, 20,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 67, N'3:32',  72, 20,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 68, N'4:06',  73, 21,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 69, N'4:51',  74, 22,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 70, N'3:57',  75, 22,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 71, N'4:07',  76, 22,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 72, N'3:20',  77, 22,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 73, N'5:02',  78, 22,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 74, N'6:24',  79, 22,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 75, N'3:22',  80, 23,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 76, N'3:28',  81, 23,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 77, N'6:10',  82, 23,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 78, N'4:23',  83, 23,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 79, N'6:11',  84, 24,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 80, N'5:35',  85, 24,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 81, N'5:05',  86, 24,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 82, N'6:50',  87, 24,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 83, N'4:50',  88, 24,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 84, N'4:07',  89, 25,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 85, N'2:56',  90, 25,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 86, N'5:15',  91, 25,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 87, N'4:28',  92, 25,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 88, N'4:30',  93, 25,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 89, N'5:46',  94, 27,  5);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 90, N'5:13',  96, 27,  5);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 91, N'9:18',  97, 27,  5);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 92, N'3:06',  98, 28, 12);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 93, N'2:58',  99, 28, 12);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 94, N'2:15', 100, 28, 12);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 95, N'3:05', 101, 28, 12);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 96, N'2:51', 102, 28, 12);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 97, N'3:10', 103, 28, 12);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 98, N'1:42', 104, 28, 12);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES ( 99, N'6:01', 105, 29,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (100, N'4:35', 106, 29,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (101, N'4:52', 107, 29,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (102, N'4:37', 108, 29,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (103, N'4:23', 109, 29,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (104, N'3:00', 110, 30,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (105, N'3:33', 111, 31,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (106, N'3:40', 112, 31,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (107, N'3:45', 113, 31,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (108, N'4:45', 114, 32,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (109, N'4:04', 116, 32,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (110, N'3:50', 117, 32,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (111, N'4:16', 118, 32,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (112, N'4:52', 119, 33,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (113, N'4:18', 120, 33,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (114, N'3:06', 121, 34,  6);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (115, N'3:02', 122, 34,  6);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (116, N'2:30', 123, 34,  6);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (117, N'3:38', 124, 34, 10);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (118, N'2:22', 125, 34, 10);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (119, N'3:48', 126, 35,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (120, N'4:54', 127, 37,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (121, N'4:07', 128, 36,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (122, N'4:27', 129, 36,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (123, N'3:51', 130, 37,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (124, N'4:50', 131, 37,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (125, N'3:58', 132, 37,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (126, N'4:40', 133, 37,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (127, N'4:50', 134, 37,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (128, N'5:22', 135, 45,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (129, N'3:27', 136, 38,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (130, N'4:20', 137, 39,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (131, N'3:10', 138, 39,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (132, N'3:50', 139, 39,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (133, N'3:32', 140,  8,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (134, N'2:40', 141,  9,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (135, N'4:00', 142,  3,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (136, N'4:00', 143,  3,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (137, N'3:18', 145, 11,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (138, N'4:44', 146, 23,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (139, N'3:25', 147, 22,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (140, N'3:48', 148, 12,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (141, N'2:35', 149, 16,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (142, N'6:10', 150, 17,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (143, N'2:56', 151, 28, 12);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (144, N'3:54', 152, 40,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (145, N'3:39', 153, 40,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (146, N'3:50', 154, 40,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (147, N'2:50', 155, 40,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (148, N'3:35', 156, 41, 12);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (149, N'3:03', 157, 41, 12);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (150, N'3:05', 158, 31,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (151, N'3:09', 159, 22,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (152, N'5:01', 160, 37,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (153, N'3:10', 161, 38,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (154, N'3:42',  24, 32,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (155, N'4:25',  24, 43,  4);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (156, N'3:45',  81, 38,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (157, N'4:37',  99, 39,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (158, N'3:05', 101, 39,  2);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (159, N'4:12', 104, 39, 13);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (160, N'4:14', 111, 32,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (161, N'3:50', 117, 42,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (164, N'4:01',  72, 35,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (165, N'3:47', 127, 36,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (166, N'5:01', 129, 44,  3);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (167, N'3:21', 130, 36,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (168, N'3:47', 134, 36,  1);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (169, N'2:40', 155, 28, 12);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (170, N'2:00', 104, 41, 12);
INSERT INTO dbo.Interpretacion (Id, Duracion, IdCancion, IdInterprete, IdRitmo) VALUES (171, N'3:35', 160, 36,  1);
SET IDENTITY_INSERT dbo.Interpretacion OFF;
GO

/* -------------------------
   CANCION – COMPOSITOR  (NO TIENE IDENTITY, NO USAR IDENTITY_INSERT)
------------------------- */
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (  1,  9);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (  2,  9);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (  3,  9);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (  4,  9);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (  5, 10);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (  6, 20);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (  8, 17);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (  8, 18);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (  9, 13);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (  9, 14);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 11, 15);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 12, 21);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 12, 22);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 13, 21);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 13, 22);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 14, 21);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 14, 22);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 15, 21);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 15, 22);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 16, 21);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 17, 21);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 18, 23);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 19, 23);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 20, 23);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 21, 23);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 22, 24);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 23, 24);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 24,  6);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 25,  3);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 25, 27);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 26,  3);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 26, 25);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 26, 26);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 27, 28);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 29, 28);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 30, 29);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 30, 30);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 30, 31);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 31, 31);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 32, 29);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 32, 30);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 32, 31);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 33, 29);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 33, 30);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 33, 31);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 34, 30);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 34, 31);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 35, 32);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 36, 32);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 38, 32);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 38, 33);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 39, 32);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 40, 34);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 40, 35);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 41, 34);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 41, 35);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 42, 34);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 42, 35);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 42, 36);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 43, 34);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 44, 37);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 45, 37);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 47, 38);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 48, 40);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 49, 39);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 50, 40);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 51, 40);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 52, 40);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 53, 41);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 54, 43);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 55, 41);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 56, 41);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 57, 41);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 58, 49);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 59, 53);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 60, 51);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 61, 50);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 62, 56);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 63, 55);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 64, 58);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 65, 58);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 66, 57);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 67, 59);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 68, 60);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 69, 61);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 70, 62);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 71, 64);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 72, 64);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 73, 63);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 74, 44);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 75, 42);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 76,  1);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 77,  1);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 78, 47);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 79, 42);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 80, 66);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 81, 65);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 82, 57);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 83, 46);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 84, 68);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 85, 68);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 86, 68);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 87, 68);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 88, 68);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 89, 69);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 90, 69);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 91, 69);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 92, 69);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 93, 69);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 94, 70);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 96, 71);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 96, 72);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 97, 71);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 98, 73);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES ( 99, 83);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (100, 77);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (101,  7);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (102, 74);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (102, 75);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (103, 84);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (104, 85);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (105, 86);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (105, 87);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (106, 86);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (106, 87);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (107, 86);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (108, 87);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (109, 86);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (109, 87);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (110, 17);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (110, 18);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (111, 90);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (112, 91);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (113, 91);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (114, 92);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (114, 93);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (116, 94);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (117, 95);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (117, 96);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (118, 97);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (118, 98);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (119, 99);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (120, 99);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (121, 100);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (122,   8);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (123,   8);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (124,   1);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (125, 100);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (126, 102);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (127, 103);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (128, 103);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (129, 103);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (130, 103);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (131, 103);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (132, 104);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (133, 103);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (134, 103);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (135, 105);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (136, 106);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (137, 108);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (138, 108);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (139,  15);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (139, 109);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (140,  29);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (140,  30);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (140,  31);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (141,  32);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (142,  21);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (142,  32);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (143,  21);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (145,  37);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (146,  45);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (147,  47);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (148,  48);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (149,  53);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (150,  54);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (151,  76);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (152,  79);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (153,   7);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (154,  80);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (154,  81);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (155,  82);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (156,  88);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (157,  88);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (158,  91);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (159,  97);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (159,  98);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (160, 103);
INSERT INTO dbo.CancionCompositor (IdCancion, IdCompositor) VALUES (161, 107);
GO

INSERT INTO dbo.Album (Titulo, IdMedio, IdInterprete, Fecha, Registro, CodCatalogo, Productor)
SELECT
    LEFT(N'Colección: ' + I.Nombre, 50)      AS Titulo,
    M.Id                                      AS IdMedio,       -- CD
    I.Id                                      AS IdInterprete,
    CAST('2000-01-01' AS date)               AS Fecha,         -- válida para el trigger
    NULL, NULL, NULL
FROM (SELECT DISTINCT IdInterprete FROM dbo.Interpretacion) S
JOIN dbo.Interprete I ON I.Id = S.IdInterprete
CROSS JOIN (SELECT Id FROM dbo.Medio WHERE Medio = N'CD') M
WHERE NOT EXISTS (
    SELECT 1 FROM dbo.Album A WHERE A.IdInterprete = I.Id
);

/* --- Vincular hasta 5 interpretaciones de cada intérprete a su álbum --- */
/* Se usa Formato = 'Pista CD' y se evita duplicar si ya existe la grabación */
;WITH pick AS (
    SELECT
        it.Id            AS IdInterpretacion,
        it.IdInterprete,
        ROW_NUMBER() OVER (PARTITION BY it.IdInterprete ORDER BY it.Id) AS rn
    FROM dbo.Interpretacion it
)
INSERT INTO dbo.Grabacion (IdInterpretacion, IdAlbum, IdFormato)
SELECT
    p.IdInterpretacion,
    a.Id,
    f.Id
FROM pick p
JOIN dbo.Album   a ON a.IdInterprete = p.IdInterprete
CROSS JOIN (SELECT Id FROM dbo.Formato WHERE Formato = N'Pista CD') f
WHERE p.rn <= 5
  AND NOT EXISTS (
        SELECT 1
        FROM dbo.Grabacion g
        WHERE g.IdInterpretacion = p.IdInterpretacion
          AND g.IdAlbum          = a.Id
          AND g.IdFormato        = f.Id
  );