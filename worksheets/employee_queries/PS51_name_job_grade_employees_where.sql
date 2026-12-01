--51. Display the name, job and grade of all the employees where grade is determined by the employee’s designation. 
--A Clerk is a 1, an Analyst is a 2, a salesman is a 3, a Manager is a 4, a President is a 5, and anyone else is a 0.

SELECT FNAME,DESIG, 
  CASE DESIG 
    WHEN 'Clerk' THEN 1
    WHEN 'Analyst Manager' THEN 2
    WHEN 'Salesman' THEN 3
    WHEN 'Manager' THEN 4
    WHEN 'President' THEN 5
  ELSE 0 END AS GRADE FROM EMPLOYEE;
