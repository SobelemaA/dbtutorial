use classicmodels;
select customerNumber, customerName, creditLimit
from customers
order by creditLimit
limit 5;