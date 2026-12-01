/*18. Create a table Subset_employee and store only the values of EID, Name, Designation, 
and Phone_number columns of employee_data table using a single SQL statement.
(use create table as)*/

CREATE TABLE Subset_employee as
  (SELECT EID, name, Designation, Phone_number FROM employee_data);
