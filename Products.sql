USE inventory_hackathon_db;
DELETE FROM products;
INSERT INTO products (name, category, price, quantity)
VALUES
('Laptop', 'Electronics', 850.00, 5),
('Desk Chair', 'Furniture', 120.00, 15),
('Notebook', 'Stationery', 2.50, 50),
('Headphones', 'Electronics', 60.00, 8),
('Water Bottle', 'Accessories', 10.00, 25);
SELECT * FROM products;
