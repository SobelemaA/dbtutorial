use classicmodels;
select customerNumber, customerName, creditLimit
from customers
order by creditLimit, customerNumber
limit 5;