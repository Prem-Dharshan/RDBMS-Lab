--18) Display name of employee earning highest salary.

SELECT Name FROM EMPTABLE 
  WHERE (salary = (SELECT MAX(Salary) FROM EMPTABLE));
