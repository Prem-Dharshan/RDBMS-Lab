--46. Find and display the maximum of the average salary drawn for each designation except for President.

SELECT * FROM (SELECT DESIG,AVG(SALARY) AS MAX_AVG_SALARY FROM EMPLOYEE GROUP BY DESIG HAVING DESIG != 'President' ORDER BY AVG(SALARY) DESC) WHERE ROWNUM = 1;
