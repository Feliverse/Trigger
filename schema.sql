// creando la base de datos 
Create database Triggers;

// creando la tabla usuarios
Create table usuarios (
	CI integer primary key,
	nombre varchar(100),
	fecha_nacimiento date,
	edad int,
	email varchar(50),
	timestamps date,
)