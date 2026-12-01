--20) Display sum of salary of employees in each department.

SELECT Department, SUM(Salary) FROM EMPTABLE GROUP BY (Department); 
