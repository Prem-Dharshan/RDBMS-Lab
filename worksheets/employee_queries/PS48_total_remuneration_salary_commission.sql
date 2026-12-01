--48. Display the total remuneration (salary + commission) of all employees working under the manager number 110.

SELECT SUM(SALARY + COALESCE(COMM,0)) RENUMERATION FROM EMPLOYEE WHERE MGR = 110;
