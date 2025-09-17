USE inventory_hackathon_db;
-- Add stock when new items arrive

-- Example 1: Add 10 units to Gaming Laptop
UPDATE products
SET quantity = quantity + 10
WHERE name = 'Gaming Laptop';

-- Example 2: Add 5 units to Ergonomic Desk Chair
UPDATE products
SET quantity = quantity + 5
WHERE name = 'Ergonomic Desk Chair';

-- Example 3: Add 20 units to Spiral Notebook
UPDATE products
SET quantity = quantity + 20
WHERE name = 'Spiral Notebook';

-- Check updated quantities
SELECT name, quantity FROM products;
