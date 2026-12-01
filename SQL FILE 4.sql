DELIMITER //

CREATE TRIGGER verificar_data_coleta
BEFORE INSERT ON coleta
FOR EACH ROW
BEGIN
    IF NEW.data_coleta > CURDATE() THEN
        SIGNAL SQLSTATE '45000'
        SET MESSAGE_TEXT =
        'A data da coleta não pode ser futura';
    END IF;
END //

DELIMITER ;

CREATE PROCEDURE total_reciclado_mes(
    IN p_mes INT,
    IN p_ano INT
)
BEGIN
    SELECT
        SUM(quantidade) AS total_kg
    FROM coleta
    WHERE MONTH(data_coleta) = p_mes
      AND YEAR(data_coleta) =  p_ano
END //

DELIMITER ;