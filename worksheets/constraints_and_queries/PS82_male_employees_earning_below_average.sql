--82) Who are the male employees earning below the average salary of the female employees?

SELECT Name FROM EMPTABLE 
  WHERE (Sex = 'M' AND SALARY <  
    (SELECT AVG(SALARY) FROM EMPTABLE WHERE Sex = 'F')); 
