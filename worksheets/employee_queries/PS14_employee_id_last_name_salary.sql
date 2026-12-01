--14. Display the employee ID, last name, salary and age of employees whose age is in between 30 and 40.
  
SELECT ENO,LNAME,SALARY,(SYSDATE - DOB)/365 FROM EMPLOYEE WHERE ((SYSDATE - DOB)/365) BETWEEN 30 AND 40;
