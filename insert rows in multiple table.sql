use sql_store;

INSERT INTO orders (customer_id,order_date,status)
VALUES(1,'2026-01-12',1);

INSERT INTO order_items
VALUES(LAST_INSERT_ID(),2,6,1.95),
(LAST_INSERT_ID(),5,4,3.95),
(LAST_INSERT_ID(),3,7,2.95);

SELECT * 
FROM order_items;