use classicmodels;
select lastName, firstName, jobTitle, officeCode
from employees
where jobTitle = 'Sales Rep' or officeCode = 1
order by officeCode, jobTitle;