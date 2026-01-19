use classicmodels;
select officeCode, city, phone, country
from offices
where country in ('USA', 'France');