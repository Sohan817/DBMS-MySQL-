USE sql_invoicing;

UPDATE invoices 
SET payment_total = 10,payment_date = '2026-01-03'
WHERE invoice_id = 1;

-- UPDATE invoices 
-- SET payment_total = invoice_total*0.5,payment_date = due_date
-- WHERE invoice_id = 3;

select * 
from invoices;
