--36. Find and display the details of the senior employees as on year 1991.

SELECT * FROM (SELECT * FROM EMPLOYEE WHERE EXTRACT(YEAR FROM HDATE) = 1991 ORDER BY HDATE) WHERE ROWNUM = 1;
