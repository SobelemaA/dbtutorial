use classicmodels;
select firstName, lastName, jobTitle
from employees
where jobTitle != 'Sales Rep';
-- <> is another way of using !=