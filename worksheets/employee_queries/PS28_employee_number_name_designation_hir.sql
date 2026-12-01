--28. Display the employee number, name, designation, hire date, and experience of all the managers.

SELECT ENO,FNAME,LNAME,DESIG,HDATE,ROUND((SYSDATE - HDATE)/365) EXPERIENCE FROM EMPLOYEE;
