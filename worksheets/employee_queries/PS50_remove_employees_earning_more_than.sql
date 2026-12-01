--50. Remove all the employees who are earning more than Rs. 40,000/- as their salary except ‘president’ and ‘manager’.

DELETE FROM EMPLOYEE 
  WHERE SALARY > 40000 and DESIG NOT IN ('President','Manager');
