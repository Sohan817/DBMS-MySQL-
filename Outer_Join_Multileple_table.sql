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
o.order_date,
o.order_id,
c.first_name as customers,
sh.name as shipper,
 ost.name as status
FROM   orders o
LEFT JOIN customers c 
ON c.customer_id =o.customer_id
LEFT JOIN shippers sh 
ON o.shipper_id = sh.shipper_id 
LEFT JOIN order_statuses ost
ON o.status = ost.order_status_id
