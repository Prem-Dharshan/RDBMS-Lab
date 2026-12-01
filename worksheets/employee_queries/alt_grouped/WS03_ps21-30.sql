--21.	Display the name, salary, commission and total remuneration (salary + commission) of all the employees.
SELECT first_name, salary, commission, (salary +  NVL(commission, 0)) AS "Total remuneration" FROM employee;

--22.	Display the first name, salary, commission and total remuneration for all the 
--employees and fill the column with 0 for those who do not have any commission in the commission column.
SELECT first_name, salary, NVL(commission, 0), (salary +  NVL(commission, 0)) AS "Total remuneration" FROM employee;

--23.	Display first name of all the employees having maximum experience in each designation.
SELECT first_name FROM employee WHERE (hire_date IN (SELECT MIN(hire_date) FROM employee GROUP BY designation));

--24.	Display the details of all the managers getting salary greater than Rs.40, 000.00 and born before 1973.
SELECT * FROM employee WHERE (designation = 'Manager' AND salary > 40000 AND EXTRACT(YEAR FROM date_of_birth) < 1973);

--25.	Display all the details of employees who are not getting any commission 
-- but getting salary between Rs25,000.00 and Rs35,000.00.
SELECT * FROM employee WHERE (commission IS NULL AND salary BETWEEN 25000 AND 35000);

--26.	Find and display the details of all the employees whose born and joined month are same.
--SELECT * FROM employee e1
--  WHERE (EXTRACT(MONTH FROM date_of_birth) =
--                    SELECT EXTRACT(MONTH FROM e2.date_of_birth) 
--                    FROM employee e2
--                    WHERE (EXTRACT(MONTH FROM e1.hire_date) = EXTRACT(MONTH FROM e2.hire_date))
--                  ) ORDER BY department;
SELECT * FROM employee WHERE (EXTRACT(MONTH FROM date_of_birth) = EXTRACT(MONTH FROM hire_date));

--27.	Display the employee number and first name of all the employees with hire date in the format like February 22, 1991.
SELECT employee_number, first_name, to_char(hire_date, 'MONTH DD, YYYY') AS Hire_date FROM employee;

--28.	Display the employee number, name, designation, hire date, and experience of all the managers.
SELECT employee_number, first_name, designation, hire_date, ROUND(MONTHS_BETWEEN(SYSDATE, hire_date)/12) AS "Experience in years" FROM employee;

--29.	List the employee ID, name, salary of all the 'Managers' and 'Analyst' with more than 5 years of 
--experience and not receiving any commission. Display the list in ascending order the employee number. 
SELECT employee_number, first_name, salary FROM employee WHERE
  (designation IN ('Manager', 'Analyst Manager') AND ROUND(MONTHS_BETWEEN(SYSDATE, hire_date)/12) > 5 AND commission IS NULL)
    ORDER BY employee_number;
    
--30.	List the employees who are senior to ‘Martin’. 
SELECT first_name FROM employee WHERE (hire_date < (SELECT hire_date FROM employee WHERE first_name = 'Martin'));
