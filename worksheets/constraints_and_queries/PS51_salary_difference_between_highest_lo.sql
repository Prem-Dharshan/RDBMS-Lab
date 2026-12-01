--51) Display salary difference between highest and lowest salary.

SELECT ROUND(MAX(Salary) - MIN(Salary), 2) FROM EMPTABLE;
