CREATE DATABASE techonline;
USE tiendavirtual;

CREATE TABLE IF NOT EXISTS Clientes(
Id_cliente INT NOT NULL PRIMARY KEY,
Nombre_cliente VARCHAR (50) NOT NULL ,
Apellido_cliente VARCHAR (50) NOT NULL ,
Fecha_nacimiento DATE ,
Direccion_cliente VARCHAR (100) NOT NULL ,
Telefono INT
);

CREATE TABLE productos (
  Id_producto INT NOT NULL,
  Nombre_producto VARCHAR(45) NULL ,
  Descripcion_producto VARCHAR(45) NULL,
  Precio_producto VARCHAR(45) NULL
);

CREATE TABLE metodo_pago (
  id_Metodo_pago INT NOT NULL,
  Efectivo DECIMAL(10) NULL,
  Transferencia DECIMAL(10) NULL,
  Tarjeta VARCHAR(45) NULL,
  
  PRIMARY KEY (id_Metodo_pago)
);
