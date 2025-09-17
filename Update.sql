USE inventory_hackathon_db

-- Update product details: changing name, category, price, or quantity
-- Example 1: Update Laptop details
UPDATE products
SET name = 'Gaming Laptop', category = 'Electronics', price = 950.00, quantity = 7
WHERE name = 'Laptop';

-- Example 2: Update Desk Chair details
UPDATE products
SET name = 'Ergonomic Desk Chair', category = 'Furniture', price = 150.00, quantity = 12
WHERE name = 'Desk Chair';

-- Example 3: Update Notebook details
UPDATE products
SET name = 'Spiral Notebook', category = 'Stationery', price = 3.00, quantity = 60
WHERE name = 'Notebook';

-- Example 4: Update Headphones details
UPDATE products
SET name = 'Wireless Headphones', category = 'Electronics', price = 75.00, quantity = 10
WHERE name = 'Headphones';

-- Example 5: Update Water Bottle details
UPDATE products
SET name = 'Insulated Water Bottle', category = 'Accessories', price = 12.00, quantity = 30
WHERE name = 'Water Bottle';

-- Check updated records
SELECT * FROM products;
