INSERT INTO users(name, email)
VALUES
('Rubel','rubel@gmail.com'),
('Rahim', 'rahim@gmail.com');

INSERT INTO categories (name)
VALUES
('Electronics'),
('Fashion'),
('Books');

INSERT INTO products(category_id, name, price, stock)
VALUES
(1, 'Mouse', 500.00, 20),
(1, 'Keyboard', 1200.00, 15),
(1, 'Laptop', 55000.00, 5),
(2, 'T-Shirt', 700.00, 30),
(3, 'Python Book', 900.00, 10);



