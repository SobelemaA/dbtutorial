use classicmodels;
select employeeNumber, lastName, firstName
from employees
where lastName not like 'B%';
-- pattern is not case senstitive 