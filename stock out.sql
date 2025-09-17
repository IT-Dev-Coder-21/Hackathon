-- Reduce stock when items are sold or removed
-- Make sure stock doesn't go below 0

-- Example 1: Sell 3 units of Gaming Laptop
UPDATE products
SET quantity = quantity - 3
WHERE name = 'Gaming Laptop' AND quantity >= 3;

-- Example 2: Sell 2 units of Ergonomic Desk Chair
UPDATE products
SET quantity = quantity - 2
WHERE name = 'Ergonomic Desk Chair' AND quantity >= 2;

-- Example 3: Sell 15 units of Spiral Notebook
UPDATE products
SET quantity = quantity - 15
WHERE name = 'Spiral Notebook' AND quantity >= 15;

-- Check updated quantities
SELECT name, quantity FROM products;
