use classicmodels;
select firstName, lastName
from employees
where lastName like '%son'
order by firstName;