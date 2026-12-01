--10. Display the employee number, first name, last name, designation and salary of employees whose commission is greater than or equal to Rs.15,000.00 and designation is ‘Salesman’ or ‘Manager’.

SELECT ENO,FNAME,LNAME,DESIG,SALARY FROM EMPLOYEE WHERE SALARY > 15000 AND DESIG IN ('Salesman','Manager');
