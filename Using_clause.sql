-- USE sql_store;

-- SELECT * 
-- FROM customers c 
-- Join orders o
-- USING(customer_id);

-- SELECT * 
-- FROM order_items oi
-- LEFT Join order_item_notes oin
-- USING(order_id,product_id);

USE sql_invoicing;
SELECT p.date,
c.name  as client,
p.amount,
pm.name 
FROM payments p
JOIN clients c
USING(client_id)
JOIN payment_methods pm 
ON p.payment_method = pm.payment_method_id