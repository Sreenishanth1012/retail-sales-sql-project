-- Retail Sales SQL Project
-- Data Transformation

USE retail_sales;

-- Combine Customer, Product and Sales Data

SELECT
    s.sale_id,
    c.customer_name,
    p.product_name,
    s.quantity,
    p.price,
    s.quantity * p.price AS total_amount,
    s.sale_date
FROM sales s
INNER JOIN customers c
    ON s.customer_id = c.customer_id
INNER JOIN products p
    ON s.product_id = p.product_id;