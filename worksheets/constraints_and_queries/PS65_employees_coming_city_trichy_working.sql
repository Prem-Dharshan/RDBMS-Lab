--65) Display the details of employees coming from the city ‘Trichy’ and are working in different
--departments.

SELECT * FROM EMPTABLE WHERE City = 'Trichi' and department IN
  (SELECT DISTINCT department from emptable);
  
