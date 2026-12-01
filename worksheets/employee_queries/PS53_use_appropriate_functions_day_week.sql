--53. Use appropriate functions to display the day of the week, day of the month and day of the year of the hire date of manger with id 110.

SELECT TO_CHAR(HDATE,'DDD') DAY_OF_YEAR ,TO_CHAR(HDATE,'DD') DAY_OF_MONTH, TO_CHAR(HDATE,'D') DAY_OF_WEEK FROM EMPLOYEE WHERE ENO = 110;
