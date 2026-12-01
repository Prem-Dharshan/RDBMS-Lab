--16) Display the number of employees in FIN department.

SELECT Count(*) AS FIN_Employees_Count FROM EMPTABLE WHERE (Department = 'FIN');
