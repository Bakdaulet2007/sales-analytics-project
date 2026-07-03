-- Revenue by Category

SELECT
    category,
    ROUND(SUM(quantity * unit_price * (1 - discount)), 2) AS revenue
FROM sales
GROUP BY category
ORDER BY revenue DESC;

-- Revenue by City

SELECT
    city,
    ROUND(SUM(quantity * unit_price * (1 - discount)), 2) AS revenue
FROM sales
GROUP BY city
ORDER BY revenue DESC;

-- Revenue by Month

SELECT
    TO_CHAR(order_date, 'YYYY-MM') AS month,
    ROUND(SUM(quantity * unit_price * (1 - discount)), 2) AS revenue
FROM sales
GROUP BY month
ORDER BY month;

-- Payment Methods

SELECT
    payment_method,
    COUNT(*) AS orders
FROM sales
GROUP BY payment_method
ORDER BY orders DESC;

-- TOP 10 Products

SELECT
    product_name,
    ROUND(SUM(quantity * unit_price * (1 - discount)),2) AS revenue
FROM sales
GROUP BY product_name
ORDER BY revenue DESC
LIMIT 10;

-- TOP CUSTOMERS

SELECT
    customer_name,
    ROUND(SUM(quantity * unit_price * (1 - discount)),2) AS revenue
FROM sales
GROUP BY customer_name
ORDER BY revenue DESC
LIMIT 10;

-- Average Discount

SELECT
    ROUND(AVG(discount) * 100,2) AS average_discount_percent
FROM sales;

-- Average Order Value

SELECT
    ROUND(
        SUM(quantity * unit_price * (1 - discount))
        /
        COUNT(DISTINCT order_id),
        2
    ) AS average_order_value
FROM sales;

-- Orders by Category

SELECT
    category,
    COUNT(*) AS orders
FROM sales
GROUP BY category
ORDER BY orders DESC;

-- Most Expensive Products

SELECT
    product_name,
    MAX(unit_price) AS highest_price
FROM sales
GROUP BY product_name
ORDER BY highest_price DESC
LIMIT 10;

