-- use sql_store;
use sql_invoicing;

-- CREATE TABLE orders_arcrived as 
-- SELECT * 
-- FROM orders

-- Use SELECT as sub query
-- INSERT INTO orders_arcrived
-- SELECT * FROM
-- orders WHERE order_date < '2019-01-01';

-- Ex
CREATE TABLE invoices_archived 
AS SELECT i.invoice_id,
i.number,
c.name as client,
i.invoice_total,
i.payment_total,
i.invoice_date,
i.due_date,
i.payment_date
FROM invoices i
JOIN clients c 
ON i.client_id =  c.client_id 
WHERE payment_date IS NOT NULL;

SELECT * FROM
invoices_archived

