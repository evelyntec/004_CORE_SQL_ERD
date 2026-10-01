CREATE DATABASE IF NOT EXISTS hotel_db;
USE hotel_db;

CREATE TABLE Clientes (
    id_cliente INT PRIMARY KEY AUTO_INCREMENT,
    nombre VARCHAR(100),
    apellido VARCHAR(100),
    direccion VARCHAR(255),
    correo_electronico VARCHAR(150)
);

CREATE TABLE Habitaciones (
    numero_habitacion INT PRIMARY KEY,
    tipo_habitacion VARCHAR(50),
    capacidad INT,
    precio_por_noche DECIMAL(10, 2)
);

CREATE TABLE Reservas (
    id_reserva INT PRIMARY KEY AUTO_INCREMENT,
    id_cliente INT,
    numero_habitacion INT,
    fecha_llegada DATE,
    fecha_salida DATE,
    FOREIGN KEY (id_cliente) REFERENCES Clientes(id_cliente),
    FOREIGN KEY (numero_habitacion) REFERENCES Habitaciones(numero_habitacion)
);