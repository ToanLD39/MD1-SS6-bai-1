INSERT INTO Product (name, category, price, stock) VALUES
('Laptop Dell Inspiron', 'Điện tử', 12500000.00, 15),
('Smartphone Samsung Galaxy S24', 'Điện tử', 18999000.00, 8),
('Tai nghe không dây Sony WH-1000XM5', 'Điện tử', 7500000.00, 25),
('Máy pha cà phê Breville', 'Gia dụng', 8500000.00, 12),
('Bàn phím cơ Logitech G Pro X', 'Điện tử', 3200000.00, 30);

SELECT * FROM Product;

SELECT * FROM Product
ORDER BY price DESC
LIMIT 3;

SELECT * FROM Product
WHERE category = 'Điện tử' AND price < 10000000.00;

SELECT * FROM Product
ORDER BY stock ASC;
