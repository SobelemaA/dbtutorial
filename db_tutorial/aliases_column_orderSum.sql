select
	orderNumber as `Order no.`,
    sum(priceEach * quantityOrdered) as Total
from
	orderdetails
group by
	`Order no.`
having
	total > 60000;