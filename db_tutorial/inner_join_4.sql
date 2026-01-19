select
	productCode,
    productName,
    textDescription
from
	products
inner join productlines using (productline);