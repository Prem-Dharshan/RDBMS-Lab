--9. Display the employee number, first name, last name, designation and salary whose salary is greater than or equal to Rs.35,000.00 and the job title is “Analyst” or “Manager”

SELECT FNAME,LNAME,DESIG,SALARY FROM EMPLOYEE WHERE SALARY > 35000 AND DESIG IN ('Analyst Manager','Manager');
