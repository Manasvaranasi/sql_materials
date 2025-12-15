-- self join 

--  same tables assume as a different name for join

SELECT * FROM employees emp JOIN employees mgr
ON emp.reportsTo = mgr.employeeNumber;

SELECT emp.employeeNumber,
	emp.firstName,
    emp.jobTitle,
    mgr.firstName AS "manager_Name",
    mgr.jobTitle AS "manager_jobTitle"
FROM employees emp JOIN employees mgr ON emp.reportsTo = mgr.employeeNumber;

SELECT * FROM employees;

