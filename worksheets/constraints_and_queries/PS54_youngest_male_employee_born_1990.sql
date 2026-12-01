--54) Who is the youngest male employee born in 1990?

SELECT NAME, DOB,SEX FROM 
  (SELECT NAME,SEX, months_between(DOB,'01-JAN-1970') AS DOB 
    FROM emptable WHERE (EXTRACT(YEAR FROM DOB)=1970 AN SEX='M') ORDER BY dob ASC) 
  WHERE ROWNUM=1;
  
