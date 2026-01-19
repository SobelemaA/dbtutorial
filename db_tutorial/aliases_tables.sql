-- the as keyword is optional
-- table aliasesare usually used in inner join, left join and right join clauses or in subqueries
select * from employees e;

select 
	e.firstName,
	e.lastName
from
	employees e
order by
	e.firstName;