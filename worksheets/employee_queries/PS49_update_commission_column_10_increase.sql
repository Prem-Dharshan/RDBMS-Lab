--49. Update the commission column with 10% increase in salary for the employees whose birthday falls in the current month.

UPDATE EMPLOYEE
SET COMM = COMM + (0.1 * SALARY)
WHERE EXTRACT(MONTH FROM SYSDATE) = EXTRACT(MONTH FROM DOB);
