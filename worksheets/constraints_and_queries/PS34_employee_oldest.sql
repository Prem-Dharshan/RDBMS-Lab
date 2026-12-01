--34) Display the employee who is the oldest.

SELECT Name FROM EMPTABLE WHERE 
  (Dob = (SELECT MIN(DoB) FROM EMPTABLE));
