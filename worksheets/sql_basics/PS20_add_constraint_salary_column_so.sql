/*20. Add a constraint to the Salary column so that it takes any value in the range 5000-
50000. (use check constraint)*/

ALTER TABLE employee_data 
  ADD CONSTRAINT salary_range CHECK (Salary BETWEEN 5000 AND 50000);
