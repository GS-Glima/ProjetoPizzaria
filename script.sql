-- criando banco de dados

CREATE DATABASE DBPIZZA;

-- USANDO BANCO DE DADOS

USE DBPIZZA;

-- CRIANDO AS TABELAS DO BD

CREATE TABLE tbPedido(
codPedido int primary key auto_increment,
tipoPizza varchar(50),
valorPizza varchar(50),
valorOpcao varchar(50),
valorTotal varchar(50)
);

--  CONSULTANDO AS TABELAS DO BD

select * from tbPedido;

