-- sub query

select * from products
where productLine = (
select productLine from products
where productName = "2001 Ferrari Enzo");

select * from products
where productName = "2001 Ferrari Enzo";

select * from products
where productLine = "Classic Cars";


-- sub query
select * from products
where msrp >(
select MSRP from products
where productName = "1936 Mercedes-Benz 500K Special Roadster");


-- hard copy method
select MSRP from products
where productName = "1936 Mercedes-Benz 500K Special Roadster";

select * from products
where msrp> 53.91;