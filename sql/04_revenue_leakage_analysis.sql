SELECT *
FROM payments
WHERE payment_status = 'Failed';

SELECT 
    order_id,
    discount_percent
FROM orders
WHERE discount_percent > 30;