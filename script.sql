-- Crear tabla Clientes
CREATE TABLE Clientes (
    Nit VARCHAR(15) PRIMARY KEY,
    Nombre VARCHAR(100),
    Dirección VARCHAR(150)
);

-- Crear tabla Artículos
CREATE TABLE Artículos (
    Código VARCHAR(10) PRIMARY KEY,
    Nombre VARCHAR(100),
    Cantidad INT,
    Precio DECIMAL(10,2),
    Descripción TEXT
);

-- Insertar datos en Clientes
INSERT INTO Clientes (Nit, Nombre, Dirección)
VALUES ('123456789', 'Juan Pérez', 'Av. Reforma 123');

-- Insertar datos en Artículos
INSERT INTO Artículos (Código, Nombre, Cantidad, Precio, Descripción)
VALUES ('A001', 'Laptop HP', 5, 8500.00, 'Laptop de 15 pulgadas, 8GB RAM');

-- Modificar datos en Clientes
UPDATE Clientes
SET Dirección = 'Av. Reforma 456'
WHERE Nit = '123456789';

-- Modificar datos en Artículos
UPDATE Artículos
SET Precio = 8200.00
WHERE Código = 'A001';

-- Buscar datos en Clientes
SELECT * FROM Clientes;

-- Buscar datos en Artículos
SELECT * FROM Artículos WHERE Precio < 9000;

-- Eliminar un cliente
DELETE FROM Clientes
WHERE Nit = '123456789';

-- Eliminar un artículo
DELETE FROM Artículos
WHERE Código = 'A001';

-- Borrar tabla Clientes
DROP TABLE Clientes;

-- Borrar tabla Artículos
DROP TABLE Artículos;
