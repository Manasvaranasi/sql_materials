-- having clause

-- hint where & having done a same filtering operation

-- difference is where is used for before grouping, having after grouping

select COUNT(employeeNumber) as "total_employees", officeCode from employees group by officeCode 
having total_employees > 3;
-- another example
-- find which country have more than 20 orders

select country, count(*) as "order_count" from orders join customers
using(customerNumber) group by country having order_count > 10;