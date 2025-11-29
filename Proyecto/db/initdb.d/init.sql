drop database if exists db_prueba

create database db_prueba

create table log (
    Hora varchar(100),
    Actividad varchar(100),
    Estado varchar(100),
);