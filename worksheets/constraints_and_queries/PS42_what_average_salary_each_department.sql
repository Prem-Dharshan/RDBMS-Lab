--42) What is the average salary in each department

SELECT round(AVG(SALARY), 2) AS Avg_Salary, department
  FROM EMPTABLE GROUP BY Department;
