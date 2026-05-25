SELECT
    COUNT(DISTINCT order_id) AS total_orders,
    SUM(payment_amount) AS total_revenue,
    AVG(payment_amount) AS avg_order_value
FROM payments
WHERE payment_status = 'Paid';