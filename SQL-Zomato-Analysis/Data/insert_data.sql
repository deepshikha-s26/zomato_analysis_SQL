INSERT INTO customers VALUES
(1,'Amit','Delhi','2023-01-10'),
(2,'Neha','Mumbai','2023-02-05'),
(3,'Rahul','Bangalore','2023-03-15'),
(4,'Priya','Delhi','2023-04-20'),
(5,'Ankit','Pune','2023-05-25'),
(6,'Simran','Mumbai','2023-06-18');
INSERT INTO restaurants VALUES
(101,'Burger King','Delhi'),
(102,'Dominos','Mumbai'),
(103,'KFC','Bangalore'),
(104,'Pizza Hut','Delhi'),
(105,'McDonalds','Pune');
INSERT INTO orders VALUES
(1001,1,101,'2024-01-05','20:30:00',450),
(1002,2,102,'2024-01-06','21:15:00',600),
(1003,3,103,'2024-01-06','13:10:00',350),
(1004,1,104,'2024-02-10','19:45:00',700),
(1005,4,101,'2024-02-12','20:00:00',500),
(1006,5,105,'2024-03-01','14:20:00',300),
(1007,6,102,'2024-03-05','22:10:00',650);
INSERT INTO payments VALUES
(1,1001,'UPI','Success'),
(2,1002,'Credit Card','Success'),
(3,1003,'Cash','Success'),
(4,1004,'UPI','Success'),
(5,1005,'Debit Card','Success'),
(6,1006,'UPI','Success'),
(7,1007,'Credit Card','Success');