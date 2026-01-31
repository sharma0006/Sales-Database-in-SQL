create database sales;
use sales;
create table sales(order_id int primary key,
customer_id varchar(30),
amount int,
city varchar(20)
);
insert into sales(order_id,customer_id,amount,city)
values(1,"C101",500,"Delhi"),
(2,"C102",700,"Mumbai"),
(3,"C101",300,"Delhi"),
(4,"C103",null,"Kolkata"),
(5,"C104",900,"Mumbai");

SELECT * FROM sales;
SELECT order_id,customer_id,amount from sales;
SELECT * FROM sales where city ="Delhi";
SELECT * FROM sales where amount > 500;
SELECT * FROM sales order by amount desc;
SELECT * FROM sales where city = "Mumbai" and amount > 600;
SELECT * FROM sales where city != "Kolkata";