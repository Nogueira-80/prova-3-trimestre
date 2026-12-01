CREATE DATABASE oficinas;

USE oficinas;

CREATE TABLE oficina (
    id INT PRIMARY KEY,
    nome VARCHAR(80),
    turno VARCHAR(20),
    inscritos INT
);

INSERT INTO oficina (id, nome, turno, inscritos)
VALUES
    (1, 'Robótica', 'Manhã', 20),
    (2, 'Python', 'Tarde', 15);

SELECT * FROM oficina;