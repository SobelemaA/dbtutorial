use classicmodels;
select customerName, country, state, creditLimit
from customers
where country = 'USA' and state = 'CA' and creditLimit > 100000;