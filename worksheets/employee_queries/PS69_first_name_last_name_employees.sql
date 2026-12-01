--69. Display the first name, last name of those employees whose salary matches the lowest salary of any of the departments.

SELECT FNAME,LNAME,SALARY FROM EMPLOYEE WHERE SALARY IN (SELECT MIN(SALARY) FROM EMPLOYEE GROUP BY DESIG);
