
-- ==================================================
-- SQL FUNDAMENTALS: FILTERING
-- Learning resource: SQLBolt
-- ==================================================

-- PURPOSE
-- WHERE filters rows based on specified conditions.

-- EXAMPLE 1: Comparison operators
SELECT *
FROM products
WHERE price > 100;

-- EXAMPLE 2: AND operator
SELECT *
FROM products
WHERE price > 100 AND price < 500;

-- EXAMPLE 3: OR operator
SELECT *
FROM customers
WHERE country = 'Albania' OR country = 'Italy';

-- EXAMPLE 4: BETWEEN (inclusive)
SELECT *
FROM products
WHERE price BETWEEN 100 AND 500;

-- EXAMPLE 5: IN operator
SELECT *
FROM customers
WHERE country IN ('Albania', 'Italy', 'Germany');

-- EXAMPLE 6: LIKE operator
SELECT *
FROM customers
WHERE customer_name LIKE 'A%';

-- EXAMPLE 7: NOT LIKE operator
SELECT *
FROM customers
WHERE customer_name NOT LIKE 'A%';

-- ==================================================
-- BUSINESS APPLICATION
-- ==================================================

-- Business question:
-- Which orders have a value above 500
-- and have not been delivered yet?

SELECT order_id, order_value, status
FROM orders
WHERE order_value > 500
AND status = 'Pending';

-- Business value:
-- Helps identify high-value pending orders
-- that may require immediate attention.
