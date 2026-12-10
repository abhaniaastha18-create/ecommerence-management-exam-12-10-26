create database ecommerce ;
use ecommerence;
create table products (
 product_id int  primary key ,
 name varchar(50),
 price decimal(10,2),
 stock   decimal(10,2),
 added_date decimal (10,2),
 );
 insert into products
 values 
 (1,'rahul',50,8,28-9-26),
 (2,'raj',60,5,29-10-26),
 (3,'khushi',80,3,30-8-25);
select * from products 
  create  table categories (
 category=id int primary key ,
 category name varchar (50),
);
insert  into categories 
values
(1,'hr'),
(2,'ops'),
(3,'hub');
select * from categories ;
create table customers (
customer_id int primary key ,
name varchar (50),
email varchar (50),
phone number  decimal(10,2),
address varchar (50),
registration_date decimal(10,2),
);
insert  into customers
values 
(1,'sun','sun@gmail.com',980765421,'surat',28-09-2024),
(2,'moon','moon@gmail.com',8907654321,'mumbai',6-9-23),
(3,'day','day@gmail.com',1234567890,'kolkata',9-6-26);
select *from customers;
create table orders (
order_id int primary key ,
customer_id int primary ,
order _date  decimal (10,2),
totalamount  decimal(10,2),
status varchar (50),
 );
 insert into orders
 values
 (1,34,28-9-26,700,'pending'),
 (2,56,12-9-26,800,'delivered'),
 (3,78,11-8-26,900,'shipped'),
 (4.99,8-5-26,200,'cancelled');
 select*from orders;
 create table ordersitems (
 order_item int primary key ,
  order_id decimal  (10,2),
  product_id decimal (10,2),
  quantity decimal (10,2),
  subtotal decimal(10,2),
  );
  insert into ordersitems 
  values
  (1,23,56,900,900),
  (2,45,69,700,700),
  (3,56,68,800,800);
  select * from ordersitems;
  create table payments (
  payment_id int primary key ,
  payment date decimal (10,2),
  payment method varchar (50),
  payment status varchar(50),
  );
  insert into payments
  values 
  (345456,11-2-11,'card','pending'),
  (678790,12-3-23,'upi','failed'),
  (98765,14-5-24,'creditcard','paid');
  select * from payments;
  create table shipping (
  order_id int primary key ,
  shippingdate decimal (10,2),
  delhiverydate decimal (10,2),
  shippingstatus varchar (50),
  );
  insert into shipping
  values 
  (23456,12-7-26,22-12-26,'delivered'),
  (67890,11-8-22,11-11-26,'intransit'),
  (78909,12-10-23,'9-7-6','dispatched');
  select *from shipping  ;
  alter table
  update data products =data ,
  select * from  products;
  select * from shipping ,
  shippingdate,delhiverydate,order_id as order by asc ,
  select * from shipping ;
  select sum from (orderitems);
  select avg from (orderitmes);
  select max from (orderitems);
  select min from (orderitems);
  select count from (orderitems);
  having   gold >50000 give gold,
  where silver < 35000 give silver,
  otherwise give result bronze;
  select * from categories
  inner join 
  c.categoriesid = s.shippingid
  c.categoriesid = c.categoriesid
select* from orders
select * from customers
left join as
o.ordersid =c.custmersid
o.ordersid =o.ordersid
select * from orders 
select * from shipping 
right join as 
o.ordersid =s.shippingid
o.orderid  =o.orderid 
get currdate %m%y%d interval 
convert  into uppercase (products), 
trim (customersname);
replace email (sun@gmail.com) 
id =1;
select price from order
and sort by as asc ,






   
  
  
  
  
  
  

  
  
  
  
  

 















 
 
 
   