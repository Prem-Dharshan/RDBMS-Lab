--20. Display the employee number, first name and salary of employees who were born in either January or February or August.

SELECT ENO,FNAME,SALARY FROM EMPLOYEE WHERE EXTRACT(MONTH FROM DOB) IN (1,2,8);
