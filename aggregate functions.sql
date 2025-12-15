-- aggregate functions 

 -- min()
 
 -- max()
 
 -- avg()
 
 -- count()
 
 -- sum()
 
-- count()
select count(amount) as "count number" from payments;
 -- max()
 select max(amount) as "heighest price" from payments;
 
 -- min()
  select min(amount) as "lowest price" from payments;
  
  -- avg()
 select avg(amount) as "average price" from payments;
 
 -- sum()
  select sum(amount) as "total price" from payments;
  
  
  -- all arregate functions in one query
  select max(amount) as "highest price",
  min(amount) as "lowest price",
  avg(amount) as "average price",
  sum(amount) as "total price",
  count(amount) as "count number" 
  from payments;