/*17. Create a table CBE_employees (using employee_data table) that includes the details of 
employees who are from Coimbatore city. (use create table as)*/

CREATE TABLE CBE_employees as
  (SELECT * FROM  employee_data WHERE city='Coimbatore');
  
