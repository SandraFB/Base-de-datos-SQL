
-- create
CREATE TABLE Productos (
  id_producto INTEGER PRIMARY KEY,
  nombre TEXT NOT NULL,
  categoria varchar(50) NOT NULL,
  precio_unitario decimal(10,2)
);

-- insert
INSERT INTO Productos VALUES (100, 'Leche entera', 'Lácteos','40.00');
INSERT INTO Productos VALUES (101, 'Yogurth griego', 'Lácteos','90.40');
INSERT INTO Productos VALUES (102, 'Leche deslactosada', 'Lácteos','35.00');
INSERT INTO Productos VALUES (103, 'Flan', 'Postres','15.00');
INSERT INTO Productos VALUES (104, 'Gelatina de agua', 'Postres','10');
INSERT INTO Productos VALUES (105, 'Leche de almendras', 'Lácteos','80');
INSERT INTO Productos VALUES (106, 'Queso Oaxaca', 'Lácteos','120');
INSERT INTO Productos VALUES (107, 'Crema', 'Lácteos','70');

-- fetch 
SELECT * FROM Productos WHERE categoria = 'Postres';


CREATE TABLE Clientes (
  id_producto INTEGER PRIMARY KEY,
  nombre TEXT NOT NULL,
  categoria varchar(50) NOT NULL,
  precio_unitario decimal(10,2)
);

-- insert
INSERT INTO Clientes VALUES (100, 'Leche entera', 'Lácteos','40.00');
INSERT INTO Clientes VALUES (101, 'Yogurth griego', 'Lácteos','90.40');
INSERT INTO Clientes VALUES (102, 'Leche deslactosada', 'Lácteos','35.00');
INSERT INTO Clientes VALUES (103, 'Flan', 'Postres','15.00');
INSERT INTO Clientes VALUES (104, 'Gelatina de agua', 'Postres','10');
INSERT INTO Clientes VALUES (105, 'Leche de almendras', 'Lácteos','80');
INSERT INTO Clientes VALUES (106, 'Queso Oaxaca', 'Lácteos','120');
INSERT INTO Clientes VALUES (107, 'Crema', 'Lácteos','70');

-- fetch 
SELECT * FROM Clientes WHERE categoria = 'Lácteos';

