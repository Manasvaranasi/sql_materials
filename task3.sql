-- question 1
select * from employees;
update employees set jobTitle ="sales representative" where jobTitle= "Sales Rep";

-- question2

select * from orders;
select count(orderNumber) as "total_count" from orders;

-- question 3 
select * from payments;
select sum(amount) as "total" from payments;

-- question 4
select avg(amount) as "average sum" from payments;