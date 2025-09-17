CREATE DATABASE db_ecommerce;

USE db_ecommerce;

CREATE TABLE tb_produtos(
	id BIGINT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(255) NOT NULL,
    valor DECIMAL(19,4),
    categoria VARCHAR(255),
    estoque BIGINT
);

INSERT INTO tb_produtos(nome, valor, categoria, estoque)
VALUES("Notebook Lenovo Ideapad 3", 3200.00, "Eletrônicos", 15),
("Smartphone Samsung Galaxy A54", 2100.00, "Eletrônicos", 25),
("Camiseta Básica Branca", 49.90, "Vestuário", 100),
("Tênis Nike Revolution 6", 329.90, "Calçados", 40),
("Cafeteira Elétrica Philips Walita", 289.00, "Eletrodomésticos", 30),
("Fone de Ouvido JBL Tune 510BT", 199.00, "Acessórios", 50),
("Mouse Gamer Logitech G203", 139.90, "Periféricos", 60),
("Mochila Dell Pro Backpack 15", 280.00, "Acessórios", 20);

SELECT * FROM tb_produtos;

SELECT * FROM tb_produtos WHERE valor > 500.00;

SELECT * FROM tb_produtos WHERE valor < 500.00;

ALTER TABLE tb_produtos MODIFY valor DECIMAL(19,2);