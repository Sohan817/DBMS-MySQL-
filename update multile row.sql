-- use sql_invoicing;
USE sql_store;

-- HERE MULTIPLE ROW HAS CLIENT ID 3
-- UPDATE invoices
-- SET payment_total = 50 , payment_date = '2016-05-08'
-- Where client_id = 3;

-- UPDATE invoices
-- SET payment_total = 70 , payment_date = '2016-07-08'
-- Where client_id IN(1,2);

-- Ex

UPDATE customers
set points = points+50
where birth_date < '1990-01-01';

select *
from customers;