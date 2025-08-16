create database PRELAB3; 
drop database if exists PRELAB3; 
use PRELAB3; 

drop table if exists login;
create table login(
  username varchar(100),
  pasword varchar(100)
);
INSERT INTO login(username,pasword)
VALUES('Luis','2008');

CREATE TABLE Productos (
    Id_producto INT AUTO_INCREMENT PRIMARY KEY,
    Nombres_producto VARCHAR(50),
	Precio_Producto VARCHAR(50)
);
select * from productos;
