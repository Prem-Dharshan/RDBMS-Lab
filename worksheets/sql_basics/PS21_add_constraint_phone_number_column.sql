/*21. Add a constraint to Phone_number column to store only distinct values. (use check 
constraint)*/

ALTER TABLE employee_data
  ADD CONSTRAINT uni_ph_nos UNIQUE (Phone_number); 
