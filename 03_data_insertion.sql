-- Retail Sales SQL Project
-- Data Insertion

USE retail_sales;

-- Insert Customer Data

INSERT INTO customers
(customer_id, customer_name, email, city)
VALUES
(1, 'Rahul', 'rahul@example.com', 'Hyderabad'),
(2, 'Priya', 'priya@example.com', 'Bangalore'),
(3, 'Arjun', 'arjun@example.com', 'Chennai'),
(4, 'Sneha', 'sneha@example.com', 'Mumbai'),
(5, 'Kiran', 'kiran@example.com', 'Delhi');


-- Insert Product Data

INSERT INTO products
(product_id, product_name, category, price)
VALUES
(101, 'Laptop', 'Electronics', 55000.00),
(102, 'Mobile', 'Electronics', 25000.00),
(103, 'Headphones', 'Accessories', 2000.00),
(104, 'Shoes', 'Fashion', 3000.00),
(105, 'Smart Watch', 'Electronics', 5000.00);


-- Insert Sales Data

INSERT INTO sales
(sale_id, customer_id, product_id, quantity, sale_date)
VALUES
(1001, 1, 101, 1, '2026-12-01'),
(1002, 2, 102, 2, '2026-12-02'),
(1003, 3, 103, 3, '2026-12-03'),
(1004, 4, 104, 2, '2026-12-04'),
(1005, 5, 105, 1, '2026-12-05'),
(1006, 1, 103, 2, '2026-12-06'),
(1007, 2, 105, 3, '2026-12-07');