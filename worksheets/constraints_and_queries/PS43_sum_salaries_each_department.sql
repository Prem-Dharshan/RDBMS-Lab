--43) Find the sum of salaries in each department

SELECT round(SUM(SALARY), 2) AS AVG_Salary, department FROM EMPTABLE GROUP BY department;
