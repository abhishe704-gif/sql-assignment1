create database company_db;

create table employees (
employee_id int primary key,
first_name varchar(50),
last_name varchar(50),
department varchar(50),
salary int,
hire_date date);

insert into employees (employee_id,first_name,last_name,department,salary,hire_date)
values
(101,'Amit','Sharma','HR',50000,'2020-01-15'),
(102,'Riya','Kapoor','Sales',75000,'2019-03-22'),
(103,'Raj','Mehta','IT',90000,'2018-07-11'),
(104,'Neha','Verma','IT',85000,'2021-09-01'),
(105,'Arjun','Singh','Finance',60000,'2022-02-10');

-- Q1

select * from employees
order by salary ;

-- Q2

select * from employees
order by department asc, salary desc;

-- Q3

select *from employees
where department = 'IT'
order by hire_date desc; 


