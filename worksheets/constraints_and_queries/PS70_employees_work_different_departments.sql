--70)	Find the employees who work for different departments who earn the same salary.

--SELECT DISTINCT e1.name, e1.salary, e1.department  from emptable e1, emptable e2 where 
--  (e1.salary = e2.salary and e1.department != e2.department)
--  ORDER BY e1.salary;
  
SELECT e1.Empid, e1.Department, e1.Salary, e2.Empid, e2.Department 
  FROM EMPTABLE e1 JOIN EMPTABLE e2 ON e1.salary = e2.salary 
  WHERE (e1.Department <> e2.Department) ORDER BY e1.Salary;
