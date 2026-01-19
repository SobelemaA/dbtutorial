select
	customerName,
    count(o.orderNumber) total
from
	customers c
inner join
	orders o on c.customerNumber = o.customerNumber
group by
	customerName
order by
	total desc;