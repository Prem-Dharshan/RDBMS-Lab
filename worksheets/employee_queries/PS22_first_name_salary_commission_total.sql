--22. Display the first name, salary, commission and total remuneration for all the employees and fill the column with 0 for those who do not have any commission in the commission column.
SELECT FNAME,SALARY,COALESCE(COMM,0),(SALARY+COALESCE(COMM,0)) RENUMERATION FROM EMPLOYEE ;
