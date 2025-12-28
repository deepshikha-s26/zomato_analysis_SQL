SELECT 
    o.order_id,
    c.customer_name,
    r.restaurant_name,
    o.order_date,
    o.total_amount
FROM orders o
INNER JOIN customers c 
    ON o.customer_id = c.customer_id
INNER JOIN restaurants r 
    ON o.restaurant_id = r.restaurant_id;
        SELECT 
    c.customer_id,
    c.customer_name,
    o.order_id,
    o.total_amount
FROM customers c
LEFT JOIN orders o
    ON c.customer_id = o.customer_id;
      SELECT 
    c1.customer_name AS customer_1,
    c2.customer_name AS customer_2,
    c1.city
FROM customers c1
JOIN customers c2
    ON c1.city = c2.city
   AND c1.customer_id < c2.customer_id;
