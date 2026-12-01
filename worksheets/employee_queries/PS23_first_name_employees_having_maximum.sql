--23. Display first name of all the employees having maximum experience in each designation.

SELECT FNAME,DESIG FROM EMPLOYEE WHERE HDATE IN (SELECT MIN(HDATE) FROM EMPLOYEE GROUP BY DESIG);
