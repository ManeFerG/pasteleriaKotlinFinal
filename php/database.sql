CREATE DATABASE IF NOT EXISTS pasteleria_db;
USE pasteleria_db;

CREATE TABLE IF NOT EXISTS usuarios (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    correo VARCHAR(100) NOT NULL UNIQUE,
    password VARCHAR(255) NOT NULL,
    telefono VARCHAR(20),
    direccion VARCHAR(255),
    edad INT,
    descuento INT DEFAULT 0,
    fechaRegistro VARCHAR(50)
);
