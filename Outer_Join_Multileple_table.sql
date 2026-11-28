USE sql_store;

-- SELECT
-- c.first_name,
-- c.last_name,
--  o.order_id,
--  sh.name
-- FROM customers c 
-- LEFT JOIN orders o
-- ON c.customer_id =o.customer_id
-- LEFT JOIN shippers sh 
-- ON o.shipper_id = sh.shipper_id

-- EX 
SELECT
c.first_name,
c.last_name,
 o.order_id,
 sh.name
FROM customers c 
LEFT JOIN orders o
ON c.customer_id =o.customer_id
LEFT JOIN shippers sh 
ON o.shipper_id = sh.shipper_id
