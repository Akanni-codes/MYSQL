CREATE DATABASE db_escolinha;

USE db_escolinha;

CREATE TABLE tb_alunos(
    id BIGINT AUTO_INCREMENT PRIMARY KEY ,
	nome VARCHAR(255) NOT NULL,
	nota DECIMAL(3,1),
    tumar VARCHAR(255),
	idade INT NOT NULL
);

INSERT INTO tb_alunos (nome, nota, tumar, idade) VALUES
('Ana Beatriz Souza', 8.5, 'Turma A', 14),
('Carlos Eduardo Lima', 7.2, 'Turma B', 15),
('Fernanda Oliveira', 9.0, 'Turma A', 13),
('Rafael Santos', 6.8, 'Turma C', 16),
('Mariana Costa', 10.0, 'Turma B', 14),
('Lucas Almeida', 5.5, 'Turma C', 15),
('Juliana Ferreira', 7.9, 'Turma A', 13),
('Gabriel Rocha', 8.3, 'Turma B', 16);

SELECT * FROM tb_alunos WHERE nota > 7;

SELECT * FROM tb_alunos WHERE nota < 7;

UPDATE tb_alunos SET nota =9.5 WHERE id =5;
