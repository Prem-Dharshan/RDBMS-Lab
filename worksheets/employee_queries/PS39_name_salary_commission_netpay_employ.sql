--39. List the name, salary, commission and netpay for those employees whose netpay (salary + commission) is more than any other employee.

SELECT DESIG,FNAME,SALARY,COALESCE(COMM,0),(SALARY + COALESCE(COMM,0)) NETPAY FROM EMPLOYEE WHERE (SALARY + COALESCE(COMM,0)) IN (SELECT MAX(SALARY + COALESCE(COMM,0)) FROM EMPLOYEE);
