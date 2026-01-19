select
	orderNumber,
    orderDate,
    customerName,
    orderLineNumber,
    productName,
    quantityOrdered,
    priceEach
from 
	orders
inner join orderdetails
	using (orderNumber)
inner join products
	using (productCode)
inner join customers
	using (customerNumber)
order by
	orderNumber,
    orderLineNumber;