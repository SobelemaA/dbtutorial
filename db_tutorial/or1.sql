use classicmodels;
select customerName, country
from customers
where country = 'USA' or country = 'France';
