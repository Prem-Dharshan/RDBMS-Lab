--40. Display the names of employees who joined the company on the same date.

SELECT FNAME FROM EMPLOYEE WHERE HDATE IN (SELECT HDATE FROM EMPLOYEE GROUP BY HDATE HAVING COUNT(*)>1);
