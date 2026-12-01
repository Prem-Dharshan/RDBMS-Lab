--68) Display the employees who are from same city and earn the same salary.

SELECT e1.name, e1.salary, e1.city from EMPTABLE e1, emptable e2 WHERE (e1.salary = e2.salary and 
  e1.city = e2.city and e1.name <> e2.name) ORDER BY City;
