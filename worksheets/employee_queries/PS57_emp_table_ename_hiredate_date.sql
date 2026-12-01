57. From the EMP table, display the ENAME, HIREDATE and date that the employees are eligible for early retirement (25 years).

SELECT FNAME,HDATE,ADD_MONTHS(HDATE,300) AS ER FROM EMPLOYEE;
