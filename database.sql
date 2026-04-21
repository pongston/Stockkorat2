
CREATE DATABASE stock_plant_korat2;

USE stock_plant_korat2;

CREATE TABLE stock_monthly (
    id INT AUTO_INCREMENT PRIMARY KEY,
    material VARCHAR(100),
    month VARCHAR(20),
    opening_balance DECIMAL(10,2),
    received DECIMAL(10,2),
    issued DECIMAL(10,2),
    transfer_in DECIMAL(10,2),
    balance DECIMAL(10,2),
    physical_count DECIMAL(10,2),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
