--2. Display first and last names all the employees who are less than 30 years old.

SELECT FNAME,LNAME FROM EMPLOYEE WHERE ROUND((SYSDATE - DOB)/365) < 30;
