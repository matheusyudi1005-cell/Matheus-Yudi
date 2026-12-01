SELECT * FROM usuario;
SELECT * FROM material;
SELECT * FROM coleta;
SELECT
    u.nome AS usuario,
    m.nome AS material,
    c.quantidade,
    c.data_coleta
FROM coleta c
INNER JOIN usuario u
    ON c.id_usuario = u.id_usuario
INNER JOIN material m
    ON c.id_material = m.id_material;
    
    SELECT SUM(quantidade) AS total_reciclado_kg
FROM coleta;
SELECT
    m.nome AS material,
    SUM(c.quantidade) AS total_kg
FROM coleta c
INNER JOIN material m
    ON c.id_material = m.id_material
GROUP BY m.nome
ORDER BY total_kg DESC;


