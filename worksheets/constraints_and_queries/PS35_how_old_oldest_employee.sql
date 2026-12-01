--35) How old is the oldest employee?

SELECT round((Dob - CURRENT_DATE)/365) FROM EMPTABLE WHERE
   (Dob = (SELECT MIN(DoB) FROM EMPTABLE));
