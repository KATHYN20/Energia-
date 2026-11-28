CREATE DATABASE IF NOT EXISTS energia_db;
USE energia_db;

CREATE TABLE IF NOT EXISTS leituras (
    id INT AUTO_INCREMENT PRIMARY KEY,
    usuario_id INT NOT NULL,
    kwh_atual FLOAT NOT NULL,
    projecao_kwh FLOAT NOT NULL,
    valor_estimado FLOAT NOT NULL,
    data_registro TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
