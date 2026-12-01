--30) Display the minimum, maximum, sum, and average salary for each job type.

SELECT MIN(Salary), MAX(Salary), SUM(Salary), CAST(AVG(Salary) AS DECIMAL(7,2))
  FROM EMPTABLE GROUP BY Department;
