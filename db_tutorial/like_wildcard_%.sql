use classicmodels;
select employeeNumber, lastName, firstName
from employees
where firstName like 'a%';