--58) In which year was the most number of employees born?

SELECT * FROM 
  (SELECT COUNT(*), EXTRACT(YEAR FROM dob) FROM EMPTABLE 
      GROUP BY EXTRACT(YEAR FROM dob) ORDER BY COUNT(*) DESC) 
        WHERE ROWNUM = 1;
        
