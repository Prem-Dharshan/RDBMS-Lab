/*12) Modify the above query so that it lists employees from the highest "increased salary" to the
lowest.
*/

SELECT empid, Name, Salary+Salary*0.05 AS IncreasedSalary 
  FROM EMPTABLE ORDER BY (IncreasedSalary) DESC;
