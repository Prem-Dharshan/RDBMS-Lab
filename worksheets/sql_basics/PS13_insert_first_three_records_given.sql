/*13. Insert the first three records given below into the employee_data table.*/

INSERT INTO employee_data 
  VALUES ('Smith', 'Manager', 'Accounts', 20000, 9290249125, 101, 'Chennai', 
    DATE'1980-12-27');

SELECT * FROM employee_data WHERE name='Smith';

INSERT ALL
  INTO employee_data(EID,Name,Designation,Dept,Salary,City,Phone_number,Date_of_joining) VALUES (407,'Allen','Clerk','Accounts',5000,'Coimbatore',9945533992,DATE'1981-06-09')
  INTO employee_data(EID,Name,Designation,Dept,Salary,City,Phone_number,Date_of_joining) VALUES (678, 'Scott', 'Lecturer', 'ECE', 30000, 'Trichy', 9965542211,DATE'1980-05-01')
SELECT * FROM dual;

INSERT INTO employee_data VALUES (&Name, &Designation, &Dept, &Salary, &Phone_number, &EID, &City, &Date_of_joining);
