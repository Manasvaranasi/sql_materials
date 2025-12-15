-- question 1

select * from customers;
SELECT * FROM customers WHERE customerName  REGEXP "^m";

-- question 2

select * from customers where customerName REGEXP "^[t-z]";

-- question 3 
select * from customers where customerName REGEXP "^[t,u,v,x,y,z]";

-- question 4
select * from customers where customerName REGEXP "[t,y]$";


-- question 5
select * from customers;
select * from customers where addressLine2 is null;


-- question 6
select * from customers where addressLine2 is not null;


-- question 7
select * from employees;
select * from employees 
order by firstName limit 5;


