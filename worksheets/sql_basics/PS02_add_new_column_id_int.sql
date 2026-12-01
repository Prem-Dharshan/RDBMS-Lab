/*2. Add a new column ID (int) as the first column in the employee table.*/

ALTER TABLE Employee ADD column_ID int;
ALTER TABLE Employee MODIFY
(
  column_ID int,
  Name varchar(20),
  Designation varchar(15),
  Dept varchar(15),
  Salary int,
  Phone_number Number(10)
)
