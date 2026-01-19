select
	customerName,
    country,
    salesRepEmployeeNumber
from
	customers
where
	salesRepEmployeeNumber is null
order by
	customerName;