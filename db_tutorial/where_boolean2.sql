use classicmodels;
select lastName, firstName, jobTitle
from employees
where jobTitle = 'Sales Rep' and officeCode = 1;