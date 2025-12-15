-- using clause 

-- normal  join

select orderNumber,customerName, c.customerNumber
from orders o join customers c
on c.customerNumber = c.customerNumber;

-- using clause (only two tables have same table column name)alter
select  orderNumber, customerName, c.customerNumber
from orders o join customers c
using (customerNumber);
