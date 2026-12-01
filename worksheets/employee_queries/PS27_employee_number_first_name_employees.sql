--27. Display the employee number and first name of all the employees with hire date in the format like February 22, 1991.


SELECT ENO,FNAME,TO_CHAR(HDATE,'MONTH DD, YYYY') HIRE_DATE FROM EMPLOYEE;
