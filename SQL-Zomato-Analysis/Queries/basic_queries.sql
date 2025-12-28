SELECT * FROM customers;
SELECT * FROM restraunts;
SELECT * FROM orders;
SELECT * FROM payments;
ALTER TABLE customers MODIFY COLUMN city VARCHAR(100);
ALTER TABLE orders MODIFY COLUMN restaurant_id INT AFTER customer_id;
SELECT * FROM customers WHERE signup_date BETWEEN '2023-01-10' AND '2023-05-17';
SELECT * FROM orders WHERE total_amount> 500;
SELECT customer_id, AVG(total_amount) AS avg_amount FROM orders GROUP BY customer_id;
UPDATE orders SET total_amount='800' WHERE restaurant_id= 101;
SELECT COUNT(*) FROM orders WHERE restaurant_id= 102;
ALTER TABLE customers ADD COlUMN user_name VARCHAR(100);
UPDATE customers SET user_name= CONCAT(lower(customer_name), "256");
SELECT customer_name, signup_date, DATEDIFF(CURDATE(), signup_date) AS DAYS FROM customers;
SELECT customer_name, LENGTH(customer_name) FROM customers;





