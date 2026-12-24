
-- ==================================================
-- SQL FUNDAMENTALS: SELECT
-- Learning resource: SQLBolt
-- ==================================================

-- PURPOSE
-- SELECT retrieves data from a database table.

-- EXAMPLE 1: Retrieve all columns
SELECT *
FROM customers;

-- EXAMPLE 2: Retrieve a specific column
SELECT customer_name
FROM customers;

-- EXAMPLE 3: Retrieve multiple columns
SELECT customer_name, country, email
FROM customers;

-- ==================================================
-- BUSINESS APPLICATION
-- ==================================================

-- Business question:
-- Which products does our company sell
-- and what are their prices?

SELECT product_name, price
FROM products;

-- Business value:
-- Provides an overview of the company's product
-- catalog and pricing information.
