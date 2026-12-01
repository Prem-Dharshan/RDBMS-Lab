--83) Who are the female employees earning more than the highest salary of male employee?

SELECT Name FROM EMPTABLE 
  WHERE (Sex = 'F' AND SALARY >  
    (SELECT MAX(SALARY) FROM EMPTABLE WHERE Sex = 'M')); 
