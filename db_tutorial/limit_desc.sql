use classicmodels;
select customerNumber, customerName, creditLimit
from customers
order by creditLimit desc
limit 5;
-- put 2 arguments for limit to specify the offset e.g. limit 3, 5
-- limit to 5 rows from/incl. row 4 - 8
-- can create pages from reusing the same commands and changing the offset each time depending on how many rows per page