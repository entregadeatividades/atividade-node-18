-- Active: 1779140654804@@localhost@3306@app_db
drop database teste34;

create database teste34;

use teste34;

create table teste(
id int primary key auto_increment,
nome varchar(120) not null,
email varchar(255),
email2 varchar(255),
email3 varchar(255)
);

select * from teste;
