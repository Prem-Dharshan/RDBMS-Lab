--43. Find and display the details of the most recently hired employees in each department and order by hire_date.

SELECT * FROM EMPLOYEE WHERE HDATE IN (SELECT MAX(HDATE) FROM EMPLOYEE GROUP BY DESIG) ORDER BY HDATE;
