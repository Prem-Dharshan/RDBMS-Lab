--61) Display details of those who are drawing the same salary?

SELECT NAME, Salary FROM EMPTABLE 
  WHERE Salary IN
    (SELECT Salary FROM EMPTABLE GROUP BY Salary 
      HAVING COUNT(*)>1);
