--11) Display employee's id, name and salary with a 5% increase under a heading "increased
--salary"

SELECT empid, Name, Salary+Salary*0.05 AS IncreasedSalary FROM EMPTABLE;
