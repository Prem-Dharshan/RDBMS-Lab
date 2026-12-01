--19) Display name of employee earning lowest salary.

SELECT Name FROM EMPTABLE 
  WHERE (salary = (SELECT MIN(Salary) FROM EMPTABLE));
