--66. Display the designations of all the employees with the length of 30 and append the character ‘#’ in the left side ofthe string instead of blank spaces. (Use LPAD function).

SELECT LPAD(DESIG,30,'#') FROM EMPLOYEE;
