--46) Find the maximum salary in each department.

SELECT MAX(Salary) AS Max_Salary, department FROM EMPTABLE GROUP BY department;
