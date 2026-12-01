--32. Display the names of employees whose designation is same as the designation of ‘James’ or salary is more than the salary of ‘Celia’.

SELECT FNAME FROM EMPLOYEE WHERE DESIG IN (SELECT DESIG FROM EMPLOYEE WHERE FNAME = 'James') OR SALARY > (SELECT SALARY FROM EMPLOYEE WHERE FNAME = 'Celia');
