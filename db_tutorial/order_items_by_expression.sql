use classicmodels;
select orderNumber, orderLineNumber, quantityOrdered * priceEach as subtotal
from orderdetails
order by subtotal desc;