--68. Display the ASCII value of the first character of the firs name of all the employees.

SELECT FNAME,SUBSTR(FNAME,1,1),ASCII(SUBSTR(FNAME,1,1)) FROM EMPLOYEE ORDER BY FNAME;
