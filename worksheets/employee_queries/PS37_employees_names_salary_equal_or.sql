--37. List the employees’ names whose salary is equal or more to the average of maximum and minimum salary.

SELECT FNAME FROM EMPLOYEE WHERE SALARY >= (SELECT (MAX(SALARY) + MIN(SALARY))/2 FROM EMPLOYEE);
