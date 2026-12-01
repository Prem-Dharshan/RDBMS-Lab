--21. Display the name, salary, commission and total remuneration (salary + commission) of all the employees.

SELECT FNAME,SALARY,COMM,(SALARY + COALESCE(COMM,0)) REMUNERATION FROM EMPLOYEE;
