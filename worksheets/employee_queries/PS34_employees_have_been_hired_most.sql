--34. List the details of employees who have been hired most recently as ‘salesman’.

SELECT * FROM (SELECT * FROM EMPLOYEE WHERE DESIG = 'Salesman' ORDER BY HDATE DESC) WHERE ROWNUM = 1;
