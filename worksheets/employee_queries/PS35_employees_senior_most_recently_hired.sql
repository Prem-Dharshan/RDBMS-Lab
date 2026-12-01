--35. List the employees who are senior to the most recently hired employees working under employee id 110.

SELECT * FROM EMPLOYEE WHERE HDATE > (SELECT HDATE FROM (SELECT * FROM EMPLOYEE WHERE MGR = 110 ORDER BY HDATE DESC)WHERE ROWNUM = 1);
