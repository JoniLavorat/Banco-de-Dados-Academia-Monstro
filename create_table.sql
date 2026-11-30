-- Criação do banco de dados

CREATE DATABASE IF NOT EXISTS sistema_alunos;

USE sistema_alunos;

-- Criação da tabela aluno

CREATE TABLE IF NOT EXISTS aluno (
    id_aluno INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    cpf VARCHAR(14) NOT NULL UNIQUE,
    data_nascimento DATE,
    telefone VARCHAR(20),
    email VARCHAR(100)
);
