--84) Insert a record into EMPTABLE to show violation of primary key constraint.

INSERT INTO EMPTABLE (EMPID, NAME, CITY, DOB, SEX, DOJ, SALARY, DEPARTMENT) 
VALUES (1001, 'Anish', 'Chennai', to_date('21-Apr-1966', 'DD-MON-YY'), 'F', to_date('10-Jun-1986', 'DD-MON-YY'), 17000.0, 'ACC');
