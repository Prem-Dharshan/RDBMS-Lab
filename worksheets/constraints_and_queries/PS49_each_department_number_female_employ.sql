--49) Display each department with number of female employees.

SELECT Count(*), department FROM EMPTABLE WHERE Sex = 'F' GROUP BY Department;
