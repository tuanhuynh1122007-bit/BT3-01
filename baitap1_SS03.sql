CREATE DATABASE IF NOT EXISTS BTVN01;
USE BTVN01;


CREATE TABLE PRODUCTS (
    ProductID INT PRIMARY KEY,
    ProductName VARCHAR(100),
    Category VARCHAR(50),
    OriginalPrice DECIMAL(10, 2)
);


INSERT INTO PRODUCTS (ProductID, ProductName, Category, OriginalPrice)
VALUES 
(1, 'iPhone 15', 'Electronics', 20000000),
(2, 'Laptop Acer Nitro 5', 'Electronics', 18000000),
(3, 'Sữa tươi lốc 4', 'Food', 30000),
(4, 'Rau cải xanh', 'Food', 15000);



UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9
WHERE Category = 'Electronics'; 



SELECT * FROM PRODUCTS;