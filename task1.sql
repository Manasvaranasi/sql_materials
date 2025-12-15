-- question 1
SELECT * FROM payments;
select amount from payments
where amount >= 60000 and amount<= 90000;


-- question 2
select * from payments;
select amount from payments
where not(amount >= 70000 and amount <= 90000);


-- question 3
select * from customers;
select customerName from customers
where customerName like "anny";


-- question 4
select * from orders;
select  status from orders
where status like "shipped";


-- question 5
select * from payments;
select paymentDate from payments
where paymentDate >= '2002-06-14' and paymentDate <= '2004-07-24';


-- question 6
select * from orders;
select  status from orders
where status not like "shipped";

