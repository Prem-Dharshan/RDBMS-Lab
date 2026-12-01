--30. List the employees who are senior to ‘Martin’.

SELECT * FROM EMPLOYEE WHERE HDATE < (SELECT HDATE FROM EMPLOYEE WHERE FNAME = 'Martin');
