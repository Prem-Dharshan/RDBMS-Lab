--54. Find the kind of job that has maximum number of employees. Display the hire date of these employees in the format like ‘January 01 2008’.

SELECT DESIG,FNAME,TO_CHAR(HDATE,'MONTH ')||TO_CHAR(HDATE,'DD ')||TO_CHAR(HDATE,'YYYY') HIRE_DATE FROM EMPLOYEE WHERE DESIG IN (SELECT DESIG FROM (SELECT DESIG,COUNT(*) FROM EMPLOYEE GROUP BY DESIG ORDER BY COUNT(*) DESC) WHERE ROWNUM = 1);
