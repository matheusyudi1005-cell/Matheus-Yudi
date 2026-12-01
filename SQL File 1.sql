CREATE DATABASE smart_reciclagem;

USE smart_reciclagem;
CREATE TABLE usuario (
    id_usuario INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL UNIQUE,
    telefone VARCHAR(20)
);
CREATE TABLE material (
    id_material INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(50) NOT NULL,
    categoria VARCHAR(50) NOT NULL,
    descricao VARCHAR(200)
);
CREATE TABLE ponto_coleta (
    id_ponto INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    endereco VARCHAR(150) NOT NULL,
    cidade VARCHAR(80) NOT NULL
);
CREATE TABLE cooperativa (
    id_cooperativa INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    cnpj VARCHAR(18) NOT NULL UNIQUE,
    telefone VARCHAR(20)
);
CREATE TABLE coleta (
    id_coleta INT AUTO_INCREMENT PRIMARY KEY,

    id_usuario INT NOT NULL,
    id_material INT NOT NULL,
    id_ponto INT NOT NULL,
    id_cooperativa INT NOT NULL,

    quantidade DECIMAL(10,2) NOT NULL,
    data_coleta DATE NOT NULL,

    CONSTRAINT chk_quantidade
    CHECK (quantidade > 0),

    FOREIGN KEY (id_usuario)
    REFERENCES usuario(id_usuario),

    FOREIGN KEY (id_material)
    REFERENCES material(id_material),

    FOREIGN KEY (id_ponto)
    REFERENCES ponto_coleta(id_ponto),

    FOREIGN KEY (id_cooperativa)
    REFERENCES cooperativa(id_cooperativa)
);



