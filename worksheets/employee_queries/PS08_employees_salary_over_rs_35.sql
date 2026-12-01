--8.Display the details of employees with a salary over Rs.35, 000.00 and born in between 1966 to 1976.

SELECT * FROM EMPLOYEE WHERE SALARY >= 35000 AND EXTRACT(YEAR FROM DOB) BETWEEN 1966 AND 1976;  
