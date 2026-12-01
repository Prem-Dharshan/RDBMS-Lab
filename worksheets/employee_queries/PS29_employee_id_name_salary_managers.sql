--29. List the employee ID, name, salary of all the &#39;Managers&#39; and &#39;Analyst&#39; with more than 5 years of experience and not receiving any commission. Display the list in ascending order the employee number.

SELECT ENO,FNAME ||' '|| LNAME NAME,SALARY FROM EMPLOYEE WHERE DESIG IN ('Manager', 'Analyst') AND EXTRACT(YEAR FROM SYSDATE) - EXTRACT(YEAR FROM HDATE) > 5 AND COMM IS NULL ORDER BY ENO ASC;
