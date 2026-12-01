--42. List the names of the managers who are having maximum number of employees working under him.

SELECT FNAME FROM EMPLOYEE WHERE ENO IN (SELECT MGR FROM (SELECT MGR,count(*) FROM EMPLOYEE GROUP BY MGR ORDER BY COUNT(*) DESC)WHERE ROWNUM = 1);
