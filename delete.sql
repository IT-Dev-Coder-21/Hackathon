USE inventory_hackathon_db;
-- Example: delete orders referencing the product first


-- Then delete the product
DELETE FROM products
WHERE id = 56;
