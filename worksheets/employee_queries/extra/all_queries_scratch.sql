



--1. List the details of all the employees who are younger than the employee with employee number 167.

SELECT * FROM EMPLOYEE WHERE (SYSDATE - date_of_birth)/365 < (SELECT (SYSDATE - date_of_birth)/365 FROM EMPLOYEE WHERE employee_number=167);
--2. Display first and last names all the employees who are less than 30 years old.

SELECT first_name,last_name FROM EMPLOYEE WHERE ROUND((SYSDATE - date_of_birth)/365) < 30;
--3. Display the details of employees whose last name contains the consecutive letters ‘er’.

SELECT * FROM EMPLOYEE WHERE last_name LIKE '%er%';
--4. Display the names of emplyees whose first name starts with ‘M’ or ‘J’.

SELECT first_name,last_name FROM EMPLOYEE WHERE first_name LIKE 'M%' OR first_name LIKE 'J%';
--5. Display first name, last name and salary of all the employees with the designationnation “Analyst Manager” or “Manager”.

SELECT first_name,last_name,SALARY FROM EMPLOYEE WHERE designation IN ('Analyst Manager','Manager');
--6. Display the details of employee(s) who is (are) the eldest in the employee table.

SELECT * FROM EMPLOYEE WHERE date_of_birth IN (SELECT MIN(date_of_birth) FROM EMPLOYEE);
--7. List out the employees who all are not manager and analyst.

SELECT * FROM EMPLOYEE WHERE designation NOT IN ('Manager','Analyst Manager');
--8.Display the details of employees with a salary over Rs.35, 000.00 and born in between 1966 to 1976.

SELECT * FROM EMPLOYEE WHERE SALARY >= 35000 AND EXTRACT(YEAR FROM date_of_birth) BETWEEN 1966 AND 1976;
--9. Display the employee number, first name, last name, designationnation and salary whose salary is greater than or equal to Rs.35,000.00 and the job title is “Analyst” or “Manager”

SELECT first_name,last_name,designation,SALARY FROM EMPLOYEE WHERE SALARY > 35000 AND designation IN ('Analyst Manager','Manager');
--10. Display the employee number, first name, last name, designationnation and salary of employees whose commissionission is greater than or equal to Rs.15,000.00 and designationnation is ‘Salesman’ or ‘Manager’.

SELECT employee_number,first_name,last_name,designation,SALARY FROM EMPLOYEE WHERE SALARY > 15000 AND designation IN ('Salesman','Manager');
--11. Display the total number of employees in each job title.

SELECT designation,COUNT(*) FROM EMPLOYEE GROUP BY designation;
--12. Display the employee number, last name, Salary of employees whose last name is in the list, ‘Thompson’, ‘Spenser’, ‘Geyer’, and ’Brown’, ‘Jones’.

SELECT employee_number,last_name, SALARY FROM EMPLOYEE WHERE last_name IN ('Thompson','Spenser','Geyer','Brown', 'Jones');
--13. Find out and display the total number of employees joined in every year.

SELECT EXTRACT(YEAR FROM date_of_birth) YEAR,COUNT(*) FROM EMPLOYEE GROUP BY EXTRACT(YEAR FROM date_of_birth);
--14. Display the employee ID, last name, salary and age of employees whose age is in between 30 and 40.

SELECT employee_number,last_name,SALARY,(SYSDATE - date_of_birth)/365 FROM EMPLOYEE WHERE ((SYSDATE - date_of_birth)/365) BETWEEN 30 AND 40;
--15. Find out and display the first name employees who all are managed by ‘James’ or ‘Robert’ or ‘Celia’.

SELECT first_name,MGR FROM EMPLOYEE WHERE MGR IN (SELECT employee_number FROM EMPLOYEE WHERE first_name IN ('James','Robert','Celia'));
--16. Display all the employees with their fist name, last name and designationnation as follows “First name“, “last name”, “designationnation”.

SELECT first_name FIRST_NAME,last_name LAST_NAME, designationNATION FROM EMPLOYEE;
--17. Find out the employee who is youngest earning commissionission.

SELECT * FROM EMPLOYEE WHERE commission IS NOT NULL AND (SYSDATE - date_of_birth)/365 IN (SELECT MIN((SYSDATE - date_of_birth)/365) FROM EMPLOYEE);
--18. Display all the employees with their date of birth and date of joining as follows. Example: Dear ‘James ’, you were born on 06, Monday – September – 1972’.

SELECT 'Dear'||first_name||' ,you were born on '||TO_CHAR(date_of_birth,'DD, ')||TO_CHAR(date_of_birth,'DAY-')||TO_CHAR(hire_date,'MONTH-')||TO_CHAR(hire_date,'YYYY.') DISPLAY FROM EMPLOYEE;
--19. Display the employees who are all getting maximum salary in each job title.

SELECT * FROM EMPLOYEE WHERE SALARY IN (SELECT MAX(SALARY) FROM EMPLOYEE GROUP BY designation);
--20. Display the employee number, first name and salary of employees who were born in either January or February or August.

SELECT employee_number,first_name,SALARY FROM EMPLOYEE WHERE EXTRACT(MONTH FROM date_of_birth) IN (1,2,8);
--21. Display the name, salary, commissionission and total remuneration (salary + commissionission) of all the employees.

SELECT first_name,SALARY,commission,(SALARY + COALESCE(commission,0)) REMUNERATION FROM EMPLOYEE;
--22. Display the first name, salary, commissionission and total remuneration for all the employees and fill the column with 0 for those who do not have any commissionission in the commissionission column.
SELECT first_name,SALARY,COALESCE(commission,0),(SALARY+COALESCE(commission,0)) RENUMERATION FROM EMPLOYEE ;
--23. Display first name of all the employees having maximum experience in each designationnation.

SELECT first_name,designation FROM EMPLOYEE WHERE hire_date IN (SELECT MIN(hire_date) FROM EMPLOYEE GROUP BY designation);
--24. Display the details of all the managers getting salary greater than Rs.40, 000.00 and born before 1973.

SELECT * FROM EMPLOYEE WHERE designation = 'Manager' AND SALARY > 40000 AND EXTRACT(YEAR FROM date_of_birth) < 1973;
--25. Display all the details of employees who are not getting any commissionission but getting salary between Rs25,000.00 and Rs35,000.00.

SELECT * FROM EMPLOYEE WHERE commission IS NULL AND SALARY BETWEEN 25000 AND 35000;
--26. Find and display the details of all the employees whose born and joined month are same.

SELECT * FROM EMPLOYEE WHERE EXTRACT(MONTH FROM date_of_birth) = EXTRACT(MONTH FROM hire_date);
--27. Display the employee number and first name of all the employees with hire date in the format like February 22, 1991.


SELECT employee_number,first_name,TO_CHAR(hire_date,'MONTH DD, YYYY') HIRE_DATE FROM EMPLOYEE;

--28. Display the employee number, name, designationnation, hire date, and experience of all the managers.

SELECT employee_number,first_name,last_name,designation,hire_date,ROUND((SYSDATE - hire_date)/365) EXPERIENCE FROM EMPLOYEE;
--29. List the employee ID, name, salary of all the &#39;Managers&#39; and &#39;Analyst&#39; with more than 5 years of experience and not receiving any commissionission. Display the list in ascending order the employee number.

SELECT employee_number,first_name ||' '|| last_name NAME,SALARY FROM EMPLOYEE WHERE designation IN ('Manager', 'Analyst') AND EXTRACT(YEAR FROM SYSDATE) - EXTRACT(YEAR FROM hire_date) > 5 AND commission IS NULL ORDER BY employee_number ASC;
--30. List the employees who are senior to ‘Martin’.

SELECT * FROM EMPLOYEE WHERE hire_date < (SELECT hire_date FROM EMPLOYEE WHERE first_name = 'Martin');
--31. Display the first names of all the employees whose salary is same as the salary of ‘Larry’.

SELECT first_name FROM EMPLOYEE WHERE SALARY IN (SELECT SALARY FROM EMPLOYEE WHERE first_name = 'Larry') AND first_name != 'Larry';
--32. Display the names of employees whose designationnation is same as the designationnation of ‘James’ or salary is more than the salary of ‘Celia’.

SELECT first_name FROM EMPLOYEE WHERE designation IN (SELECT designation FROM EMPLOYEE WHERE first_name = 'James') OR SALARY > (SELECT SALARY FROM EMPLOYEE WHERE first_name = 'Celia');
--33. Find and display the details of the highest paid employee(s).

SELECT * FROM EMPLOYEE WHERE SALARY IN (SELECT MAX(SALARY) FROM EMPLOYEE);
--34. List the details of employees who have been hired most recently as ‘salesman’.

SELECT * FROM (SELECT * FROM EMPLOYEE WHERE designation = 'Salesman' ORDER BY hire_date DESC) WHERE ROWNUM = 1;
--35. List the employees who are senior to the most recently hired employees working under employee id 110.

SELECT * FROM EMPLOYEE WHERE hire_date > (SELECT hire_date FROM (SELECT * FROM EMPLOYEE WHERE MGR = 110 ORDER BY hire_date DESC)WHERE ROWNUM = 1);

--36. Find and display the details of the senior employees as on year 1991.

SELECT * FROM (SELECT * FROM EMPLOYEE WHERE EXTRACT(YEAR FROM hire_date) = 1991 ORDER BY hire_date) WHERE ROWNUM = 1;

--37. List the employees’ names whose salary is equal or more to the average of maximum and minimum salary.

SELECT first_name FROM EMPLOYEE WHERE SALARY >= (SELECT (MAX(SALARY) + MIN(SALARY))/2 FROM EMPLOYEE);

--38. Write a query to find and display the names of the least 5 earners of the company.

SELECT * FROM (SELECT * FROM EMPLOYEE ORDER BY SALARY)WHERE ROWNUM IN (1,2,3,4,5);
--39. List the name, salary, commissionission and netpay for those employees whose netpay (salary + commissionission) is more than any other employee.

SELECT designation,first_name,SALARY,COALESCE(commission,0),(SALARY + COALESCE(commission,0)) NETPAY FROM EMPLOYEE WHERE (SALARY + COALESCE(commission,0)) IN (SELECT MAX(SALARY + COALESCE(commission,0)) FROM EMPLOYEE);
--40. Display the names of employees who joined the company on the same date.

SELECT first_name FROM EMPLOYEE WHERE hire_date IN (SELECT hire_date FROM EMPLOYEE GROUP BY hire_date HAVING COUNT(*)>1);
--41. Display the employee numbers of employees who are not working under any managers.

SELECT employee_number FROM EMPLOYEE WHERE MGR IS NULL;
--42. List the names of the managers who are having maximum number of employees working under him.

SELECT first_name FROM EMPLOYEE WHERE employee_number IN (SELECT MGR FROM (SELECT MGR,count(*) FROM EMPLOYEE GROUP BY MGR ORDER BY COUNT(*) DESC)WHERE ROWNUM = 1);

--43. Find and display the details of the most recently hired employees in each department and order by hire_date.

SELECT * FROM EMPLOYEE WHERE hire_date IN (SELECT MAX(hire_date) FROM EMPLOYEE GROUP BY designation) ORDER BY hire_date;
--44. Find the name and designationnation of the employees who earn a commissionission and salary is the maximum.

SELECT * FROM EMPLOYEE WHERE (commission + SALARY) IN (SELECT MAX(commission+SALARY) FROM EMPLOYEE WHERE commission IS NOT NULL);
--45. List the details of employees who are getting same salary.

SELECT * FROM EMPLOYEE WHERE SALARY IN (SELECT SALARY FROM EMPLOYEE GROUP BY SALARY HAVING COUNT(*)>1) ORDER BY SALARY;
--46. Find and display the maximum of the average salary drawn for each designationnation except for President.

SELECT * FROM (SELECT designation,AVG(SALARY) AS MAX_AVG_SALARY FROM EMPLOYEE GROUP BY designation HAVING designation != 'President' ORDER BY AVG(SALARY) DESC) WHERE ROWNUM = 1;
--47. Display the employee numbers of employees who are not managing other employees.

SELECT employee_number FROM EMPLOYEE WHERE employee_number NOT IN (SELECT employee_number FROM EMPLOYEE WHERE employee_number IN (SELECT MGR FROM EMPLOYEE))
--48. Display the total remuneration (salary + commissionission) of all employees working under the manager number 110.

SELECT SUM(SALARY + COALESCE(commission,0)) RENUMERATION FROM EMPLOYEE WHERE MGR = 110;
--49. Update the commissionission column with 10% increase in salary for the employees whose birthday falls in the current month.

UPDATE EMPLOYEE
SET commission = commission + (0.1 * SALARY)
WHERE EXTRACT(MONTH FROM SYSDATE) = EXTRACT(MONTH FROM date_of_birth);
--50. Remove all the employees who are earning more than Rs. 40,000/- as their salary except ‘president’ and ‘manager’.

DELETE FROM EMPLOYEE
  WHERE SALARY > 40000 and designation NOT IN ('President','Manager');
--51. Display the name, job and grade of all the employees where grade is determined by the employee’s designationnation.
--A Clerk is a 1, an Analyst is a 2, a salesman is a 3, a Manager is a 4, a President is a 5, and anyone else is a 0.

SELECT first_name,designation,
  CASE designation
    WHEN 'Clerk' THEN 1
    WHEN 'Analyst Manager' THEN 2
    WHEN 'Salesman' THEN 3
    WHEN 'Manager' THEN 4
    WHEN 'President' THEN 5
  ELSE 0 END AS GRADE FROM EMPLOYEE;
--52. Display the day name of the hire date.

SELECT first_name,TO_CHAR(hire_date,'DAY')  AS DAY FROM EMPLOYEE;
--53. Use appropriate functions to display the day of the week, day of the month and day of the year of the hire date of manger with id 110.

SELECT TO_CHAR(hire_date,'DDD') DAY_OF_YEAR ,TO_CHAR(hire_date,'DD') DAY_OF_MONTH, TO_CHAR(hire_date,'D') DAY_OF_WEEK FROM EMPLOYEE WHERE employee_number = 110;
--54. Find the kind of job that has maximum number of employees. Display the hire date of these employees in the format like ‘January 01 2008’.

SELECT designation,first_name,TO_CHAR(hire_date,'MONTH ')||TO_CHAR(hire_date,'DD ')||TO_CHAR(hire_date,'YYYY') HIRE_DATE FROM EMPLOYEE WHERE designation IN (SELECT designation FROM (SELECT designation,COUNT(*) FROM EMPLOYEE GROUP BY designation ORDER BY COUNT(*) DESC) WHERE ROWNUM = 1);
--55. Find and display the number of months each employee is working.

SELECT first_name,ROUND((SYSDATE - hire_date)/30) AS MONTH FROM EMPLOYEE;
--56. List the total number of employees joined in every year.

SELECT EXTRACT(YEAR FROM hire_date) YEAR,COUNT(*) FROM EMPLOYEE GROUP BY EXTRACT(YEAR FROM hire_date) ORDER BY EXTRACT(YEAR FROM hire_date);
57. From the EMP table, display the ENAME, HIREDATE and date that the employees are eligible for early retirement (25 years).

SELECT first_name,hire_date,ADD_MONTHS(hire_date,300) AS ER FROM EMPLOYEE;
--58. Display the employee names and commissionissions, substituting &quot;Not Applicable&quot; if the employee receives no commissionission.

SELECT first_name,NVL(commission,'Not Applicable') FROM employee;

--59. Display the first name and last name of employees have the same designationnation as the employee whose ID is 110.

SELECT first_name,last_name,designation FROM EMPLOYEE WHERE designation IN(SELECT designation FROM EMPLOYEE WHERE employee_number = 110);
--60. Display the first name in uppercase and last name in lowercase of all the employees.

SELECT UPPER(first_name),LOWER(last_name) FROM EMPLOYEE;
--61. Execute the following query to understand substr function.
--SELECT
--     SUBSTR(&#39;designation&#39;, 1,5)  first_word,
--       SUBSTR(&#39; designation&#39;, 5)    last_word,
--       SUBSTR(&#39; designation &#39;,-5)     back
--     FROM employee where employee_number=190;

SELECT SUBSTR('designation',1,5) first_word,SUBSTR('designation',5) last_word,SUBSTR('designation',-5) back FROM EMPLOYEE WHERE employee_number = 190;
--62. Display the employee no. and name where employee name is the concatenation of last name and first name.

SELECT employee_number,first_name||' '||last_name FROM EMPLOYEE;
63. Display the designationnation of the employee with id 110 by replacing all the occurrences of ‘a’ by ‘A’. (Use replace function).

SELECT REPLACE(designation,'a','A') FROM EMPLOYEE WHERE employee_number = 110;
--64. Display the first name of all the employees along with the position of the character ‘a’ in their first name. (Use : instr function).

SELECT first_name,INSTR(first_name,'a',1,1) FROM EMPLOYEE ORDER BY INSTR(first_name,'a') DESC;
--65. Display the first 8 characters of designationnation.

SELECT SUBSTR(designation,1,8) FROM EMPLOYEE;
--66. Display the designationnations of all the employees with the length of 30 and append the character ‘#’ in the left side ofthe string instead of blank spaces. (Use LPAD function).

SELECT LPAD(designation,30,'#') FROM EMPLOYEE;
--67. Display the last name and reverse form of last name of all the employees. ( use : reverse function)

SELECT last_name,REVERSE(last_name) FROM EMPLOYEE;
--68. Display the ASCII value of the first character of the firs name of all the employees.

SELECT first_name,SUBSTR(first_name,1,1),ASCII(SUBSTR(first_name,1,1)) FROM EMPLOYEE ORDER BY first_name;
--69. Display the first name, last name of those employees whose salary matches the lowest salary of any of the departments.

SELECT first_name,last_name,SALARY FROM EMPLOYEE WHERE SALARY IN (SELECT MIN(SALARY) FROM EMPLOYEE GROUP BY designation);
--70. Display the details of those employees whose salary falls within the range of the smallest salary and 2500.

SELECT * FROM EMPLOYEE WHERE SALARY BETWEEN (SELECT MIN(SALARY) FROM EMPLOYEE) AND 2500;
71. Display the details of employees who get the second-highest salary.

SELECT MAX(SALARY) FROM EMPLOYEE WHERE SALARY < (SELECT MAX(SALARY) FROM EMPLOYEE);
--72. Display the employee number, first name and salary of employees who earn more than the average salary and work in the same department as an employee whose first name contains the letter &#39;J&#39;.

SELECT designation,employee_number,first_name,SALARY FROM EMPLOYEE WHERE (SALARY > (SELECT AVG(SALARY) FROM EMPLOYEE)) AND (designation IN (SELECT designation FROM EMPLOYEE WHERE SUBSTR(first_name,1,1) = 'J'));

--73. Display the employees first name, date_of_birth in the format &quot;DD/MONTH/YYYY&quot;.

SELECT first_name,TO_CHAR(date_of_birth,'DD/MONTH/YY') DATE_OF_BIRTH FROM EMPLOYEE;
