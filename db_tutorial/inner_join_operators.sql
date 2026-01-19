select
	orderNumber,
    productName,
    msrp,
    priceEach
from
	products p
inner join orderdetails o
	on p.productCode = o.productCode
		and p.MSRP > o.priceEach
where
	p.productCode = 'S10_1678';