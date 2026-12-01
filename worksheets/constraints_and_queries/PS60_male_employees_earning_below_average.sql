--60) Who are the male employees earning below the average salary of female employees?

SELECT Name FROM EMPTABLE WHERE 
  (salary < (SELECT AVG(SALARY) FROM emptable WHERE Sex = 'F')) AND sex = 'M';
  
