CREATE DATABASE db_ecomerce;

USE db_ecomerce;

CREATE TABLE tb_produtos(
    id BIGINT AUTO_INCREMENT PRIMARY KEY ,
	nome VARCHAR(255) NOT NULL,
	quantidade INT,
    garantia VARCHAR(255),
	preco DECIMAL(10,2) NOT NULL
);

INSERT INTO tb_produtos (nome, quantidade, garantia, preco) VALUES
('Notebook Dell Inspiron 15', 10, '12 meses', 3500.00),
('Smartphone Samsung Galaxy A54', 25, '12 meses', 1500.00),
('Fone de Ouvido Bluetooth JBL', 40, '6 meses', 350.00),
('Monitor LG 24 Polegadas', 15, '24 meses', 1200.00),
('Cadeira Gamer ThunderX', 8, '12 meses', 950.00),
('Teclado Mecânico Redragon', 30, '12 meses', 420.00),
('Mouse Gamer Logitech G502', 50, '12 meses', 380.00),
('Smartwatch Xiaomi Mi Band 7', 20, '12 meses', 700.00);

SELECT * FROM tb_produtos WHERE preco > 500;

SELECT * FROM tb_produtos WHERE preco < 500;

UPDATE tb_produtos SET preco =1525.36 WHERE id =1;
