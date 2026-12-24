
-- ==================================================
-- SQL FUNDAMENTALS: SORTING
-- Learning resource: SQLBolt
-- ==================================================

-- PURPOSE
-- ORDER BY sorts query results.

-- EXAMPLE 1: Ascending order
SELECT *
FROM products
ORDER BY price ASC;

-- EXAMPLE 2: Descending order
SELECT *
FROM products
ORDER BY price DESC;

-- EXAMPLE 3: Sorting by multiple columns
SELECT *
FROM products
ORDER BY category ASC, price DESC;

-- EXAMPLE 4: Limiting results
SELECT *
FROM products
ORDER BY price DESC
LIMIT 5;

-- EXAMPLE 5: OFFSET
SELECT *
FROM products
ORDER BY product_id
LIMIT 5 OFFSET 5;

-- ==================================================
-- BUSINESS APPLICATION
-- ==================================================

-- Business question:
-- Which five orders have the highest value?

SELECT order_id, order_value
FROM orders
ORDER BY order_value DESC
LIMIT 5;

-- Business value:
-- Helps identify the highest-value transactions.
