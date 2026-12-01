--17. Find out the employee who is youngest earning commission.

SELECT * FROM EMPLOYEE WHERE COMM IS NOT NULL AND (SYSDATE - DOB)/365 IN (SELECT MIN((SYSDATE - DOB)/365) FROM EMPLOYEE);
