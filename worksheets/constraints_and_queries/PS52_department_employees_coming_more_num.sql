--52) Display the department with employees coming from more number of cities.

SELECT * FROM 
  (SELECT COUNT(DISTINCT City), Department FROM EMPTABLE GROUP BY Department ORDER BY COUNT(*) DESC)
    WHERE ROWNUM = 1; 
