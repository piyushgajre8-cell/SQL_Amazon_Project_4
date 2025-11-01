create database pizza_shop;
use pizza_shop;
create table orders(
order_id int primary key,
customer_name varchar(50),
pizza_type varchar(50),
quantity int);
insert into orders(order_id,customer_name,pizza_type,quantity) values
(1,'Piyush','Margherita',2),
(2,'Aryan','Farmhouse',1),
(3,'Piyush','Peppy Panner',3),
(4,'Chetan','Cheese Burst',2),
(5,'Piyush','Veggie Delight',1);
select * from orders;
select customer_name,count(*) as total_orders
from orders
group by customer_name
having count(*) > 2;
