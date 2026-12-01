--1.	List the details of all the employees who are younger than the employee with employee number 167.
SELECT * FROM employee WHERE (date_of_birth > (SELECT date_of_birth FROM employee WHERE employee_number = 167));

--2.	Display first and last names all the employees who are less than 30 years old.
SELECT first_name, last_name FROM employee WHERE 
  ((EXTRACT(Year FROM CURRENT_DATE) - EXTRACT(YEAR FROM date_of_birth))  < 30);
  
--3.	Display the details of employees whose last name contains the consecutive letters ‘er’.
SELECT * FROM employee WHERE last_name LIKE '%er%';
SELECT * FROM employee WHERE INSTR(LOWER(last_name), 'er') > 0;

--4.	Display the names of emplyees whose first name starts with ‘M’ or ‘J’.
SELECT * FROM employee WHERE first_name LIKE 'J%' or first_name LIKE 'M%';

--5.	Display first name, last name and salary of all the employees with the designation “Analyst Manager” or “Manager”.
SELECT first_name, last_name, salary FROM employee 
  WHERE designation IN ('Analyst Manager', 'Manager');
  
--6.	Display the details of employee(s) who is (are) the eldest in the employee table.
SELECT * FROM employee WHERE 
  (date_of_birth = (SELECT MIN(date_of_birth) FROM employee));
  
--7.	List out the employees who all are not manager and analyst.
SELECT first_name FROM employee 
  WHERE designation NOT IN ('Analyst Manager', 'Manager');

--8.	Display the details of employees with a salary over Rs.35, 000.00 and born in between 1966 to 1976
SELECT * FROM employee WHERE
  ((salary > 35000) AND (EXTRACT(YEAR FROM date_of_birth) BETWEEN 1966 AND 1976)); 
  
--9.	Display the employee number, first name, last name, designation and salary whose salary 
--is greater than or equal to Rs.35,000.00 and the job title is “Analyst” or “Manager”
SELECT employee_number, first_name, last_name, designation, salary FROM employee
  WHERE ((salary >= 35000.00) AND (designation IN ('Analyst Manager', 'Manager')));
  
--10.	Display the employee number, first name, last name, designation and 
--salary of employees whose commission is 
--greater than or equal to Rs.15,000.00 and designation is  ‘Salesman’ or ‘Manager’.
SELECT employee_number, first_name, last_name, designation, salary FROM employee
  WHERE ((commission >= 15000.00) AND (designation IN ('Salesman', 'Manager')));
