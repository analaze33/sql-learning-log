
-- ==================================================
-- SQL FUNDAMENTALS: DISTINCT
-- Learning resource: SQLBolt
-- ==================================================

-- PURPOSE
-- DISTINCT removes duplicate rows from query results.

-- EXAMPLE 1: Unique values from one column
SELECT DISTINCT country
FROM customers;

-- EXAMPLE 2: Unique combinations of columns
SELECT DISTINCT country, city
FROM customers;

-- EXAMPLE 3: Combining DISTINCT with ORDER BY
SELECT DISTINCT category
FROM products
ORDER BY category ASC;

-- ==================================================
-- BUSINESS APPLICATION
-- ==================================================

-- Business question:
-- Which countries do our customers come from?

SELECT DISTINCT country
FROM customers
ORDER BY country ASC;

-- Business value:
-- Helps identify the geographical markets
-- in which the company has customers.
