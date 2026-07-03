-- ============================================
-- Create sales table
-- Sales Analytics Project
-- ============================================

DROP TABLE IF EXISTS sales;

CREATE TABLE sales (
    order_id INT,
    order_date DATE,
    customer_id INT,
    customer_name VARCHAR(100),
    city VARCHAR(50),
    category VARCHAR(50),
    product_name VARCHAR(100),
    quantity INT,
    unit_price NUMERIC(10,2),
    discount NUMERIC(5,2),
    payment_method VARCHAR(50)
);