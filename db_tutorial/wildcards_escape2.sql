use classicmodels;
select productCode, productName
from products
where productCode like '%$_20%' escape '$';
-- specify which character is the escape character



