--31. Display the first names of all the employees whose salary is same as the salary of ‘Larry’.

SELECT FNAME FROM EMPLOYEE WHERE SALARY IN (SELECT SALARY FROM EMPLOYEE WHERE FNAME = 'Larry') AND FNAME != 'Larry';
