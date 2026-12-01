-- Write a program to interchange the salaries of employee 120 and 122.
DECLARE
	emp_sal Employees.salary%TYPE;
BEGIN
	SELECT salary INTO emp_sal FROM Employees e WHERE e.employee_id = 120;

	UPDATE Employees e1 SET salary = (SELECT salary FROM Employees e2 WHERE e2.employee_id = 122) WHERE e1.Employee_id = 120;
	UPDATE Employees SET salary = emp_sal WHERE employee_id = 122;

	COMMIT;
END;
/
