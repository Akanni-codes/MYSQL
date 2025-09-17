CREATE DATABASE db_recursosHumanos;

USE db_recursosHumanos;

CREATE TABLE tb_colaboradores(
    id BIGINT AUTO_INCREMENT PRIMARY KEY ,
	nome VARCHAR(255) NOT NULL,
	cargo VARCHAR(255) NOT NULL,
    dataDeAdmissão DATE NOT NULL,
	salario DECIMAL(19,2) NOT NULL
);

INSERT INTO tb_colaboradores(nome, cargo, dataDeAdmissão, salario) 
values ("João pedro","tech-leader", "2023-12-15", 7123.49);

INSERT INTO tb_colaboradores(nome, cargo, dataDeAdmissão, salario) 
values ("Maria Joaquina","CEO", "2022-10-13", 10827.39);

INSERT INTO tb_colaboradores(nome, cargo, dataDeAdmissão, salario) 
values ("Carlos Antonio","Dev. Junior", "2024-12-15", 2482.76);

INSERT INTO tb_colaboradores(nome, cargo, dataDeAdmissão, salario) 
values ("Thiago Silva","QA Eng.", "2022-08-17", 5452.67);

INSERT INTO tb_colaboradores(nome, cargo, dataDeAdmissão, salario) 
values ("Maura Silva","Dev. Estag.", "2025-06-04", 1023.69);

SELECT* FROM tb_colaboradores WHERE salario > 2000;

SELECT* FROM tb_colaboradores WHERE salario < 2000;

UPDATE tb_colaboradores SET salario =1525.36 WHERE id =3;

SELECT * FROM tb_colaboradores;

