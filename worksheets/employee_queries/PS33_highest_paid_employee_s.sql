--33. Find and display the details of the highest paid employee(s).

SELECT * FROM EMPLOYEE WHERE SALARY IN (SELECT MAX(SALARY) FROM EMPLOYEE);
