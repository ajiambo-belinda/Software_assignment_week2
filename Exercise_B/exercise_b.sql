CREATE DATABASE lab3_db;
USE lab3_db;

CREATE TABLE products (
    id INT AUTO_INCREMENT PRIMARY KEY,
    product_name VARCHAR(150) NOT NULL,
    category VARCHAR(80),
    price DECIMAL(10,2),
    stock_quantity INT DEFAULT 0,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO products
(product_name, category, price, stock_quantity)
VALUES
('Laptop', 'Electronics', 75000.00, 10),
('Wireless Mouse', 'Electronics', 1500.00, 25),
('Office Chair', 'Furniture', 12000.00, 8),
('Coffee Table', 'Furniture', 8500.00, 5),
('Notebook Pack', 'Stationery', 500.00, 100);