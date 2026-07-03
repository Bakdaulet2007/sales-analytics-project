-- ============================================
-- Import CSV
-- Update the file path before running
-- ============================================

COPY sales (
    order_id,
    order_date,
    customer_id,
    customer_name,
    city,
    category,
    product_name,
    quantity,
    unit_price,
    discount,
    payment_method
)
FROM 'C:/Users/YourName/Desktop/sales_data.csv'
DELIMITER ','
CSV HEADER;