use classicmodels;
select orderNumber, status
from orders
order by field(status, 'In Process', 'On Hold', 'Cancelled', 'Resolved', 'Disputed', 'Shipped');