--55. Find and display the number of months each employee is working.

SELECT FNAME,ROUND((SYSDATE - HDATE)/30) AS MONTH FROM EMPLOYEE; 
