--15. Find out and display the first name employees who all are managed by ‘James’ or ‘Robert’ or ‘Celia’.

SELECT FNAME,MGR FROM EMPLOYEE WHERE MGR IN (SELECT ENO FROM EMPLOYEE WHERE FNAME IN ('James','Robert','Celia'));
