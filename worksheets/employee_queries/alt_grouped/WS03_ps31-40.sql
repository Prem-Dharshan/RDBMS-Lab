--31.	Display the first names of all the employees whose salary is same as the salary of ‘Larry’. 
SELECT first_name FROM employee WHERE (salary = (SELECT salary FROM employee WHERE first_name = 'Larry') AND first_name <> 'Larry');

--32.	Display the names of employees whose designation is same as the designation of ‘James’ or salary is more than the salary of ‘Celia’.
SELECT first_name FROM employee WHERE 
  ((designation = (SELECT designation FROM employee WHERE first_name = 'James') OR salary > (SELECT salary FROM employee WHERE first_name = 'Celia'))
    AND first_name NOT IN ('James', 'Celia'));
    
--33.	Find and display the details of the highest paid employee(s)
SELECT SALARY FROM employee GROUP BY salary HAVING MAX(salary);
