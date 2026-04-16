CREATE DATABASE BTTH;
USE BTTH;
CREATE TABLE products(
	productID VARCHAR(10) PRIMARY KEY,
    productName VARCHAR(50),
    productSize VARCHAR(10),
    productPrice DECIMAL(18,2)
);

INSERT INTO products(productID, productName, productSize, productPrice)
VALUE 
('P01', 'Áo sơ mi trắng', 'L', 250000),
('P02', 'Quần Jean xanh', 'M', 450000),
('P03', 'Áo thun Basic', 'XL', 150000),
('P04', 'Áo hoodie', NULL, -200000);

UPDATE products
SET productPrice = 400000
WHERE productID = 'P02';

UPDATE products
SET productPrice = productPrice*1.1;

DELETE FROM products
WHERE productID = 'P03';

SELECT *
FROM products;

SELECT productName, productSize
FROM products;

SELECT *
FROM products
WHERE productPrice > 300000;
