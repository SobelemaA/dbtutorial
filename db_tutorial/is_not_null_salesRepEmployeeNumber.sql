select
	customerName,
    country,
    salesRepEmployeeNumber
from
	customers
where
	salesRepEmployeeNumber is not null
order by
	customerName;