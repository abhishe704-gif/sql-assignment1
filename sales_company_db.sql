use company_db;

create table sales (
sale_id int,
customer_name varchar(50),
amount varchar(50),
sale_date date);

insert into sales (sale_id,customer_name,amount,sale_date)
values
(1,'Aditi',1500,'2024-08-01'),
(2,'Rohan',2200,'2024-08-03'),
(3,'Aditi',3500,'2024-09-05'),
(4,'Meena',2700,'2024-09-15'),
(5,'Rohan',4500,'2024-09-25');

-- Q7

select * from sales
order by amount desc;

-- Q8

select * from sales
where customer_name = 'Aditi';

