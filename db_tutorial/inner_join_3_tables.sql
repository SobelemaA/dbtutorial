select
	orderNumber,
    orderDate,
    orderLineNumber,
    productName,
    quantityOrdered,
    priceEach
from
	orders
inner join
	orderdetails using (orderNumber)
inner join
	products using (productCode)
order by
	orderNumber,
    orderLineNumber;