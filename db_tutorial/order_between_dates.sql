use classicmodels;
select orderNumber, requiredDate, status
from orders
where requiredDate between cast('2003-01-01' as date) and cast('2003-01-31' as date);