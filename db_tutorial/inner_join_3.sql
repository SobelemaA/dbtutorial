select
	productCode,
    productName,
    textDescription
from
	products t1
inner join productlines t2
    on t1.productline = t2.productline;