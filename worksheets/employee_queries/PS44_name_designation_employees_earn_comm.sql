--44. Find the name and designation of the employees who earn a commission and salary is the maximum.

SELECT * FROM EMPLOYEE WHERE (COMM + SALARY) IN (SELECT MAX(COMM+SALARY) FROM EMPLOYEE WHERE COMM IS NOT NULL);
