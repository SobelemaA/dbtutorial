use classicmodels;
select distinct state, city
from customers
where state is not null
order by state, city;