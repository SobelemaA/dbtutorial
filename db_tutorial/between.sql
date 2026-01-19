use classicmodels;
select productCode, productName, buyPrice
from products
where buyPrice between 90 and 100;