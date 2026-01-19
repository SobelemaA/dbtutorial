use classicmodels;
select firstName, lastName, reportsTo, jobTitle
from employees
where reportsTo is null;