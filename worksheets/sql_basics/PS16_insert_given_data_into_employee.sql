/*16. Insert all the given data into the employee_data table using a single SQL statement.*/

--load data
--infile 'Z:\Sem_3\20XW38\WS01_SQL_Basics\WS01_mock_data.csv'
--into table employee_data
--fields terminated by "," optionally enclosed by '"'
--( name, designation, dept, salary, phone_number, eid, city, date_of_joining )

INSERT ALL
    -- INTO employee_data VALUES ('Smith', 'Manager', 'Accounts', 20000, 9290249125, 101, 'Chennai', DATE'1980-12-27')
    INTO employee_data VALUES ('Allen','Clerk','Accounts',5000,9945533992,407,'Coimbatore', DATE'1981-06-09' )
    INTO employee_data VALUES ('Scott','Lecturer','ECE',30000,9965542211,678,'Trichy', DATE'1980-05-01')
    INTO employee_data VALUES ('Jones','Professor','Maths',35000,9946673321,747,'Coimbatore', DATE'1999-11-12')
    INTO employee_data VALUES ('Adams','Professor','EEE',50000,9866544332,690,'Vellore', DATE'1979-05-25')
    INTO employee_data VALUES ('Miller','Lecturer','ECE',25000,9955778890,579,'Chennai', DATE'1999-12-24')
    INTO employee_data VALUES ('Ram','Asst. professor','EEE',48000,9877466335,671,'Chennai', DATE'1980-10-09')
    INTO employee_data VALUES ('Allex','Senior lecturer','ECE',46000,9942266788,745,'Trichy', DATE'1999-08-19')
    INTO employee_data VALUES ('Arjun','Professor','EEE',48000,9977886765,742,'Coimbatore', DATE'1999-12-06')
    INTO employee_data VALUES ('Robert','Lecturer','EEE',30000,9866778855,749,'Coimbatore', DATE'2005-05-17')
    INTO employee_data VALUES ('Smyth','Clerk','Accounts',9000,9900007722,845,'Salem', DATE'1973-12-31')
  SELECT * FROM dual;
  
