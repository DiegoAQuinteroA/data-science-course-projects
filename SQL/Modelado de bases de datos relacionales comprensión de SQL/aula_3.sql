# 1,Percy Jackson y el Ladron de Rayos,Rick Riordan,Intrinseca,Aventura,41.20

INSERT INTO LIBROS 
VALUES (1,'Percy Jackson y el Ladron de Rayos','Rick Riordan','Intrinseca','Aventura',41.20);

INSERT INTO LIBROS 
VALUES (2,'Sangre de Lobo','Rosana Rios','Santillana','Ficcion',50.90),
	   (3,'Resident Evil Caliban Cove','S.D Perry','Azul','Ficcion',18.00),
	   (4,'El Simbolo Perdido','Dan Brown','Azul','Romance',60.00);

/*
INSERT INTO LIBROS 
VALUES (3,'Resident Evil Caliban Cove','S.D Perry','Azul','Ficcion',18.00);

INSERT INTO LIBROS 
VALUES (4,'El Simbolo Perdido','Dan Brown','Azul','Romance',60.00);
*/

INSERT INTO LIBROS 
VALUES (5,'Sombras y Huesos','Leigh Bardugo','Azul','Poesia',28.90),
	   (6,'Pegaso y el Fuego del Olimpo','Kate OHearn','Intrinseca','Ficcion',24.90),
	   (7,'Gossip Girl No me Olvides','Cecily Von','Newlines','Romance',26.90),
       (8,'Ciudad de las Almas Perdidas','Cassandra Clare','Azul','Romance',34.45),
       (9,'La Llama de Ember','Colleen Houck','Santillana','Romance',39.46),
       (10,'La Maldicion del Tigre','Colleen Houck','Newlines','Aventura',60.00);
              
INSERT INTO VENDEDORES 
VALUES
(1,'Jose Maria Rincon'),
(2,'Paula Rodriguez'),
(3,'Marcos Torres'),
(4,'Daniel Alvarez');

# 11,Un cuento de dos ciudades,Azul,Aventura,Charles Dickens,10.90

INSERT INTO LIBROS (ID_LIBRO,NOMBRE_LIBRO,EDITORIAL,CATEGORIA,AUTOR,PRECIO)
VALUES (11,'Un cuento de dos ciudades','Azul','Aventura','Charles Dickens',10.90);

SET FOREIGN_KEY_CHECKS = 0;

# SET FOREIGN_KEY_CHECKS = 1; Para reactivar las relaciones entre las tablas.

INSERT INTO VENTAS 
VALUES 
(1, 3, 7, 1, '2022-11-02'),
(2, 4, 8, 2, '2022-11-02'),
(3, 4, 4, 3, '2022-11-02'),
(4, 1, 7, 1, '2022-11-03'),
(5, 1, 6, 3, '2022-11-03'),
(6, 1, 9, 2, '2022-11-04'),
(7, 4, 1, 3, '2022-11-04'),
(8, 1, 5, 2, '2022-11-05'),
(9, 1, 2, 1, '2022-11-05'),
(10, 3, 8, 2, '2022-11-11'),
(11, 1, 1, 4, '2022-11-11'),
(12, 2, 10, 10, '2022-11-11'),
(13, 1, 12, 5, '2022-11-18'),
(14, 2, 4, 1, '2022-11-25'),
(15, 3, 13, 2,'2021-01-05'),
(16, 4, 13, 1, '2021-01-05'),
(17, 4, 4, 3, '2021-01-06'),
(18, 2, 12, 2, '2021-01-06');

INSERT INTO INVENTARIO 
VALUES
(1,  7),
(2,  10),
(3,  2),
(8,  4),
(10, 5),
(11, 3),
(12, 3);