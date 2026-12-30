-- Retail Sales SQL Project
-- Business Analysis

USE retail_sales;

-- 1. Total Revenue Analysis

SELECT
    SUM(s.quantity * p.price) AS total_revenue
FROM sales s
INNER JOIN products p
    ON s.product_id = p.product_id;


-- 2. Best-Selling Product Analysis

SELECT
    p.product_name,
    SUM(s.quantity) AS total_units_sold
FROM sales s
INNER JOIN products p
    ON s.product_id = p.product_id
GROUP BY p.product_id, p.product_name
ORDER BY total_units_sold DESC;


-- 3. Customer Spending Analysis

SELECT
    c.customer_id,
    c.customer_name,
    SUM(s.quantity * p.price) AS total_spending
FROM sales s
INNER JOIN customers c
    ON s.customer_id = c.customer_id
INNER JOIN products p
    ON s.product_id = p.product_id
GROUP BY c.customer_id, c.customer_name
ORDER BY total_spending DESC;