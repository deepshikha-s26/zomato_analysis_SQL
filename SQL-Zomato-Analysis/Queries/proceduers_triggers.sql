DELIMITER $$
CREATE PROCEDURE add_user(
IN p_customer_id INT,
IN p_customer_name VARCHAR(50),
IN p_city VARCHAR(50),
IN p_signup_date DATE,
IN p_user_name VARCHAR(50)
)
BEGIN
INSERT INTO customers(customer_id,customer_name, city, signup_date,user_name)
VALUES(p_customer_id,p_customer_name, p_city, p_signup_date,p_user_name);
SELECT * FROM customers;
END $$
DELIMITER ;
CALL add_user(101,'John','lko','2006-12-26','john256');
CREATE TABLE user_detail(
user_id INT AUTO_INCREMENT PRIMARY KEY,
user_name VARCHAR(50)
);
DELIMITER $$
CREATE TRIGGER after_insert
AFTER INSERT ON customers
FOR EACH ROW
BEGIN
INSERT INTO user_detail (user_id,user_name)
VALUES(NEW.customer_id,NEW.customer_name)
END $$
DELIMITER ;
INSERT INTO customers(customer_id, customer_name, city, signup_date,user_name)
VALUES(102,'Rohan','delhi','2007-12-24','rohan256');
SELECT * FROM user_detail;
SELECT * FROM customers;
