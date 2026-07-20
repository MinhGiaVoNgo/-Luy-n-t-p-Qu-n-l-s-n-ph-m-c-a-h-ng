CREATE TABLE Product ( 
id SERIAL PRIMARY KEY, 
name VARCHAR(100), 
category VARCHAR(50), 
price NUMERIC(10,2), 
stock INT 
);

INSERT INTO Product (name, category, price, stock)
VALUES
('iPhone 15 Pro', 'Điện thoại', 28990000.00, 10),
('MacBook Air M2', 'Laptop', 24990000.00, 8),
('AirPods Pro 2', 'Tai nghe', 5990000.00, 20),
('Logitech G502', 'Chuột', 1290000.00, 15),
('Samsung Galaxy S24', 'Điện thoại', 19990000.00, 12),
('Camera', 'Điện tử', 99000, 5),
('', 'Điện tử', 99000, 5);

----------------------------------------------------------

SELECT * FROM Product

----------------------------------------------------------

SELECT * FROM Product
ORDER BY price DESC
LIMIT 3;

----------------------------------------------------------

SELECT * FROM Product
WHERE category = ('Điện tử') AND price < 10000000;

----------------------------------------------------------

SELECT * FROM Product
ORDER BY stock ASC;

