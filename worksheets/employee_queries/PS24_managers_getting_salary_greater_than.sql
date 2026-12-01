--24. Display the details of all the managers getting salary greater than Rs.40, 000.00 and born before 1973.

SELECT * FROM EMPLOYEE WHERE DESIG = 'Manager' AND SALARY > 40000 AND EXTRACT(YEAR FROM DOB) < 1973;
