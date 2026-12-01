--69) Display the department in which there is no employee from Trichy.

SELECT DISTINCT department FROM EMPTABLE WHERE 
  department NOT IN (SELECT department from emptable where city = 'Trichi');
