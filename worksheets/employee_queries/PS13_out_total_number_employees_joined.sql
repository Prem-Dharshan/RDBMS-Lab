--13. Find out and display the total number of employees joined in every year.

SELECT EXTRACT(YEAR FROM DOB) YEAR,COUNT(*) FROM EMPLOYEE GROUP BY EXTRACT(YEAR FROM DOB);
