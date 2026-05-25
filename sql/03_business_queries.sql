SELECT SUM(payment_amount) AS total_revenue
FROM payments
WHERE payment_status = 'Paid';

SELECT 
    p.product_name,
    SUM(o.quantity) AS total_quantity
FROM orders o
JOIN products p
ON o.product_id = p.product_id
GROUP BY p.product_name
ORDER BY total_quantity DESC;