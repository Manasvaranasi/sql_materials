-- inner join
SELECT * from customers;


select * from payments;


SELECT payments.customerNumber,paymentDate,amount,contactFirstName FROM payments
INNER JOIN customers ON payments.customerNumber = customers.customerNumber;