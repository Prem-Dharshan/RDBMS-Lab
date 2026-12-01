--72. Display the employee number, first name and salary of employees who earn more than the average salary and work in the same department as an employee whose first name contains the letter &#39;J&#39;.

SELECT DESIG,ENO,FNAME,SALARY FROM EMPLOYEE WHERE (SALARY > (SELECT AVG(SALARY) FROM EMPLOYEE)) AND (DESIG IN (SELECT DESIG FROM EMPLOYEE WHERE SUBSTR(FNAME,1,1) = 'J'));

 
