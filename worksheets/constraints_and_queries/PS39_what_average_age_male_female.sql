--39) What is the average age of the male and female employees?

SELECT Sex, ROUND(AVG(current_date - Dob)/365) FROM EMPTABLE GROUP BY Sex;
