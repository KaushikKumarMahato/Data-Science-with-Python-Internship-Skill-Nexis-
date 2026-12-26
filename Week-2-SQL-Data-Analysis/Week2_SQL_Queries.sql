create database sales_analysis;
use sales_analysis;

show databases;
show tables;

select * from sales_data limit 10;
select count(*) from sales_data;

-- Assignment: Find top customers and average order values

-- Top 10 customers
select customer_name, total_price
from sales_data 
order by total_price desc limit 10;

-- Average order values
select category, avg(total_price) as Average_Order_Value
from sales_data 
group by category;