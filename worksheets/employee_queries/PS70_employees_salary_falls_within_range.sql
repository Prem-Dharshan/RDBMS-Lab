--70. Display the details of those employees whose salary falls within the range of the smallest salary and 2500.

SELECT * FROM EMPLOYEE WHERE SALARY BETWEEN (SELECT MIN(SALARY) FROM EMPLOYEE) AND 2500;
