CREATE TABLE EMPTABLE
(
  Empid NUMBER(6) PRIMARY KEY,
  --Name char(6) NOT NULL ADD CONSTRAINT uppercase CHECK (ASCII(LEFT(Name, 1)) BETWEEN ASCII('A') and ASCII('Z'));
  Name CHAR(6) NOT NULL,
  City CHAR(10),
  DoB DATE NOT NULL,
  Sex CHAR(1),
  DoJ DATE NOT NULL,
  Salary NUMBER(8, 2),
  Department CHAR(10),

  CONSTRAINT cap_city CHECK (City = INITCAP(City)),
  CONSTRAINT cap_name CHECK (Name = INITCAP(Name)),
  CONSTRAINT sal_range CHECK (Salary BETWEEN 15000 AND 50000), 
  CONSTRAINT sex_check CHECK (Sex = 'M' or Sex = 'F'),
  CONSTRAINT dept_check CHECK (Department IN ('ACC', 'FIN', 'EDP'))
  
);

--COMMENT ON EMPTABLE.Empid IS 'Employee id';
--COMMENT ON EMPTABLE.DoB IS 'Date of birth';
--COMMENT ON EMPTABLE.DoJ IS 'Date of joining';

  
/*
1. Create an EMPTABLE with the following fields and constraints.
Field Name data type width Constraint Description
Empid numeric 6 Primary key Employee id
Name character 10 not null, Starts with uppercase
City character 10 Starts with uppercase
DoB date not null Date of birth
Sex character 1 F or M
DoJ date not null Date of joining
Salary numeric 8, 2 between 15000 and 50000
Department character 10 ACC or FIN or EDP
*/
