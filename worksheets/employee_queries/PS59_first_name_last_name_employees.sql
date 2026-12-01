--59. Display the first name and last name of employees have the same designation as the employee whose ID is 110.

SELECT FNAME,LNAME,DESIG FROM EMPLOYEE WHERE DESIG IN(SELECT DESIG FROM EMPLOYEE WHERE ENO = 110);
