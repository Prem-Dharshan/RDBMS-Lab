--19. Display the employees who are all getting maximum salary in each job title.

SELECT * FROM EMPLOYEE WHERE SALARY IN (SELECT MAX(SALARY) FROM EMPLOYEE GROUP BY DESIG);
