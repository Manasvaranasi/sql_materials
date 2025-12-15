-- implicit join


-- explict join(using join keyword)alter
SELECT c.customerName,phone, p.customerNumber , amount , checkNumber
FROM payments p join customers c on c.customerNumber = p.customerNumber;

-- implicit join
SELECT c.customerName,phone , p.customerNumber, amount , checkNumber
from payments p,customers c where c.customerNumber=p.customerNumber;