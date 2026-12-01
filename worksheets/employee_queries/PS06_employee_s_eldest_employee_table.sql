--6. Display the details of employee(s) who is (are) the eldest in the employee table.

SELECT * FROM EMPLOYEE WHERE DOB IN (SELECT MIN(DOB) FROM EMPLOYEE);
