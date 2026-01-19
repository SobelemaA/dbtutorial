use classicmodels;
select customerName, country, state
from customers
where country = 'USA' and state = 'CA';