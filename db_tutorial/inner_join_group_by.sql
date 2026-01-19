select
	t1.orderNumber,
    t1.status,
    sum(quantityOrdered * priceEach) total
from
	orders t1
inner join orderdetails t2 using (orderNumber)
group by t1.orderNumber;