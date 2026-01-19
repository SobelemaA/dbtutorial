use classicmodels;
select firstName, lastName, officeCode
from employees
where officeCode in (1, 2, 3)
order by officeCode;