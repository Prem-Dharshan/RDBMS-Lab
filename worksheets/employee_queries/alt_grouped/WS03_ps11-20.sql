--11.	Display the total number of employees in each job title. 
SELECT designation, COUNT(*) AS "No. of employees" FROM employee GROUP BY designation;

-- 12.	Display the employee number, last name, Salary of employees whose 
-- last name is in the list, ‘Thompson’, ‘Spenser’, ‘Geyer’, and ’Brown’, ‘Jones’.
SELECT employee_number, last_name, salary FROM employee
  WHERE (last_name IN ('Thompson', 'Spenser', 'Geyer', 'Brown', 'Jones'));

--13.	Find out and display the total number of employees joined in every year.
SELECT EXTRACT(YEAR FROM hire_date) AS "Year of joining", COUNT(*) AS "No. of employees" FROM employee
  GROUP BY EXTRACT(YEAR FROM hire_date);
  
--14.	Display the employee ID, last name, salary and age of employees whose age is in between 30 and 40.
SELECT employee_number, last_name, salary,
  (EXTRACT(YEAR FROM current_date) - EXTRACT(YEAR FROM date_of_birth)) AS Age FROM employee
  WHERE ((EXTRACT(YEAR FROM current_date) - EXTRACT(YEAR FROM date_of_birth)) BETWEEN 30 AND 40);
  
--15.	Find out and display the first name employees who all are managed by ‘James’ or ‘Robert’ or ‘Celia’.
SELECT first_name FROM employee WHERE
  (mgr IN (SELECT employee_number FROM employee WHERE first_name IN ('James', 'Robert', 'Celia')));
  
--16.	Display all the employees with their fist name, last name and designation as follows 
--“First name“, “last name”, “designation”.
SELECT first_name || ',' || last_name || ',' || designation AS Details FROM employee;

--17.	Find out the employee who is youngest earning commission.
SELECT first_name FROM 
  (SELECT * FROM employee WHERE commission IS NOT NULL ORDER BY date_of_birth DESC)
  WHERE rownum = 1;
  
--18.	Display all the employees with their date of birth and date of joining as follows.
--     Example: Dear ‘James ’, you were born on 06, Monday – September – 1972’.     
SELECT 'Dear ' || q'[']' || first_name || q'[', you were born on ]' || EXTRACT(DATE FROM date_of_birth)
  || ', ' || to_char(date_of_birth, 'Day') || ' - ' || to_char(date_of_birth, 'Month')
  || ' - ' || EXTRACT(YEAR FROM date_of_birth) || q'['.]' AS Message FROM employee;

--19.	Display the employees who are all getting maximum salary in each job title.  
SELECT first_name, designation, salary FROM employee 
  WHERE (salary IN (SELECT MAX(salary) FROM employee GROUP BY designation));
  
--20.	Display the employee number, first name and salary of employees who were born in either January or February or August.
SELECT employee_number, first_name, salary FROM employee
  WHERE (to_char(date_of_birth, 'month') IN ('january', 'february', 'august'));
