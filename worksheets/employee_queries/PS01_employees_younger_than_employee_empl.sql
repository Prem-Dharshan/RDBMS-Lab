--1. List the details of all the employees who are younger than the employee with employee number 167.

SELECT * FROM EMPLOYEE WHERE (SYSDATE - DOB)/365 < (SELECT (SYSDATE - DOB)/365 FROM EMPLOYEE WHERE ENO=167);
