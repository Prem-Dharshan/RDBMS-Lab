--28) Display employees name and the lowest salary earned by them in each department

SELECT Name, Salary, department FROM EMPTABLE e1
  WHERE salary = (
                    SELECT MIN(e2.Salary)
                    FROM emptable e2
                    WHERE e1.department = e2.department
                  )
      ORDER BY department;
