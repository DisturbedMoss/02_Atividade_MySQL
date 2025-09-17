CREATE DATABASE db_escola;

USE db_escola;

CREATE TABLE tb_estudantes(
	id BIGINT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(255) NOT NULL,
    dataNascimento DATE,
    media DECIMAL(4,2),
    turma VARCHAR(255)
);

INSERT INTO tb_estudantes(nome, dataNascimento, media, turma)
VALUES("Ana Souza", "2009-05-12", 8.50, "1A"),
("Carlos Pereira", "2008-03-04", 7.20, "1B"),
("Fernanda Lima", "2010-11-22", 9.10, "1A"),
("João Oliveira", "2009-07-01", 6.80, "1C"),
("Mariana Costa", "2008-02-15", 8.90, "1B"),
("Ricardo Santos", "2010-09-30", 5.70, "1C"),
("Patrícia Almeida", "2009-12-05", 7.50, "1A"),
("Gustavo Ferreira", "2008-08-20", 9.30, "1B");

SELECT * FROM tb_estudantes;

SELECT * FROM tb_estudantes WHERE media > 7.00;

SELECT * FROM tb_estudantes WHERE media < 7.00;

ALTER TABLE tb_estudantes MODIFY turma VARCHAR(10);