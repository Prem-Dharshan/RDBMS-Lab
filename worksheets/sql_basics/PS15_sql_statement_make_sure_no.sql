/*15. Write a SQL statement to make sure that no duplicate data against column EID will be
allowed at the time of insertion.*/

ALTER TABLE employee_data ADD CONSTRAINT unique_eid UNIQUE(EID);

--INSERT INTO employee_data 
--  VALUES ('Smith', 'Manager', 'Accounts', 20000, 9290249125, 101, 'Chennai', 
--    DATE'1980-12-27');
--INSERT INTO employee_data 
--  VALUES ('Smith', 'Manager', 'Accounts', 20000, 9290249125, 101, 'Chennai', 
--    DATE'1980-12-27');

--Error report:
--SQL Error: ORA-00001: unique constraint (MSC22PW29.UNIQUE_EID) violated
--00001. 00000 -  "unique constraint (%s.%s) violated"
--*Cause:    An UPDATE or INSERT statement attempted to insert a duplicate key.
--           For Trusted Oracle configured in DBMS MAC mode, you may see
--           this message if a duplicate entry exists at a different level.
--*Action:   Either remove the unique restriction or do not insert the key.
