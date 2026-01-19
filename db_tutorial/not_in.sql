use classicmodels;
select officeCode, city, phone
from offices
where country not in ('USA', 'France');
