INSERT INTO usuario (nome, email, telefone)
VALUES
('João Silva', 'joao@email.com', '11999990000'),
('Maria Santos', 'maria@email.com', '11988880000'),
('Pedro Costa', 'pedro@email.com', '11977770000');

INSERT INTO material (nome, categoria, descricao)
VALUES
('Papel', 'Papel e Papelão', 'Papel reciclável'),
('Plástico', 'Plástico', 'Garrafas e embalagens'),
('Vidro', 'Vidro', 'Garrafas e potes'),
('Alumínio', 'Metal', 'Latas de alumínio');

INSERT INTO ponto_coleta (nome, endereco, cidade)
VALUES
('Eco Ponto Central', 'Rua das Flores, 100', 'São Paulo'),
('Ponto Verde', 'Avenida Brasil, 200', 'São Paulo');

INSERT INTO cooperativa (nome, cnpj, telefone)
VALUES
('Cooperativa Recicla Vida',
 '12.345.678/0001-90', '1133334444'),
('Cooperativa Verde',
 '98.765.432/0001-10', '1155556666');

INSERT INTO coleta
(id_usuario, id_material, id_ponto,
 id_cooperativa, quantidade, data_coleta)
VALUES
(1, 1, 1, 1, 10.50, '2026-11-10'),
(2, 2, 1, 1, 15.00, '2026-11-11'),
(3, 3, 2, 2, 8.00, '2026-11-12'),
(1, 4, 2, 2, 20.00, '2026-11-13');
