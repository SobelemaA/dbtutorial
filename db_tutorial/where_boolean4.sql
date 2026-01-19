use classicmodels;
select lastName, firstName, officeCode
from employees
where officeCode between 1 and 3
order by officeCode;