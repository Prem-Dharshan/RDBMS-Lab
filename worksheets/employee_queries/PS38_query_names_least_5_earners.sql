--38. Write a query to find and display the names of the least 5 earners of the company.

SELECT * FROM (SELECT * FROM EMPLOYEE ORDER BY SALARY)WHERE ROWNUM IN (1,2,3,4,5);
