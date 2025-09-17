CREATE DATABASE db_empresa;

USE db_empresa;

CREATE TABLE tb_colaboradores(
	id BIGINT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(255) NOT NULL,
    salario DECIMAL(19,4) NOT NULL,
    entradaNaEmpresa DATE,
    cargo VARCHAR(255) NOT NULL
);

INSERT INTO tb_colaboradores(nome, salario, entradaNaEmpresa, cargo)
VALUES("João Henrique", 15000.00, "2022-01-01", "CEO"),
("Fernanda Costa", 10000.00, "2022-03-15", "Gerente de Projetos"),
("Ricardo Almeida", 9500.00, "2022-05-20", "Gerente de Tecnologia"),
("Mariana Santos", 7000.00, "2023-07-10", "Fullstack Developer Pleno"),
("Lucas Oliveira", 4800.00, "2023-09-05", "Frontend Developer Junior"),
("Camila Ferreira", 5200.00, "2023-11-18", "Backend Developer Junior"),
("Paulo Mendes", 8000.00, "2023-01-25", "Fullstack Developer Senior"),
("Bianca Rocha", 6500.00, "2024-02-12", "UX/UI Designer Pleno"),
("Rodrigo Nunes", 6000.00, "2024-04-08", "Mobile Developer Pleno"),
("Patrícia Lima", 4700.00, "2024-06-03", "Quality Assurance Analyst"),
("Eduardo Martins", 5500.00, "2024-07-17", "DevOps Engineer"),
("Aline Souza", 4000.00, "2024-08-01", "Analista de Suporte"),
("Carlos Henrique", 4500.00, "2024-09-10", "Analista de Marketing"),
("Juliana Ribeiro", 5000.00, "2024-10-20", "Assistente Administrativo"),
("Marcelo Teixeira", 5200.00, "2024-11-15", "Analista Financeiro");

INSERT INTO tb_colaboradores(nome, salario, entradaNaEmpresa, cargo)
VALUES("Gabriel Silva", 1500.00, "2025-02-05", "Estagiário de Desenvolvimento"),
("Larissa Gomes", 1800.00, "2025-03-12", "Estagiária de Design");

SELECT * FROM tb_colaboradores;

SELECT * FROM tb_colaboradores WHERE salario > 2000.00;

SELECT * FROM tb_colaboradores WHERE salario < 2000.00;

ALTER TABLE tb_colaboradores MODIFY salario DECIMAL(19,2);