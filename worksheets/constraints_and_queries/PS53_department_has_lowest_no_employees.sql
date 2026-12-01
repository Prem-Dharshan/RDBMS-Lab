--53) Which department has lowest no of employees?

SELECT * FROM 
  (SELECT COUNT(empid) AS EMP, department FROM emptable GROUP BY department
      ORDER BY COUNT(empid) ASC)
   WHERE ROWNUM = 1;
