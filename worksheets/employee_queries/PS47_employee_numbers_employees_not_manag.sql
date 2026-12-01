--47. Display the employee numbers of employees who are not managing other employees.

SELECT ENO FROM EMPLOYEE WHERE ENO NOT IN (SELECT ENO FROM EMPLOYEE WHERE ENO IN (SELECT MGR FROM EMPLOYEE))
