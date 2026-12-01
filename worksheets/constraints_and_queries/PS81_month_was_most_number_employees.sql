--81) In which month was the most number of employees born?

SELECT * FROM 
  (SELECT COUNT(*), EXTRACT(MONTH FROM dob) FROM EMPTABLE 
      GROUP BY EXTRACT(MONTH FROM dob) ORDER BY COUNT(*) DESC) 
        WHERE ROWNUM = 1;
