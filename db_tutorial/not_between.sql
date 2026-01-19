use classicmodels;
select productCode, productName, buyPrice
from products
where buyPrice not between 20 and 100;