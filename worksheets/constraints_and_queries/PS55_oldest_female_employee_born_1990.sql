--55) Who is the oldest female employee born in 1970?

SELECT NAME, DOB, SEX FROM 
  (SELECT NAME, SEX, ROUND(months_between(DOB,'01-JAN-1970'), 0) AS DOB 
    FROM emptable WHERE 
      (EXTRACT(YEAR FROM DOB)=1970 AND SEX='F') ORDER BY dob DESC) 
WHERE ROWNUM = 1;
