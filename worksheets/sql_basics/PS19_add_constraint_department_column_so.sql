/*19. Add a constraint to the Department column so that the domain values for this column 
are restricted Accounts, ECE, EEE, and Maths. (use check constraint)*/

ALTER TABLE employee_data 
  ADD CONSTRAINT restricted_dept CHECK (Dept IN ('Accounts', 'ECE', 'EEE', 'Maths'));
  
--DELETE FROM employee_data WHERE name='DPD';
--ALTER TABLE employee_data DROP CONSTRAINT restricted_dept;
