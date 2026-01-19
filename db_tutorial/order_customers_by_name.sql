use classicmodels;
select contactFirstName, contactLastName
from customers
order by contactLastName desc, contactFirstname asc;