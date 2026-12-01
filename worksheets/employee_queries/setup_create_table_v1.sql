--Create an employee table with attributes employee number, first name, last name, and designation, manager ID as MGR, date of birth, hire date, salary and commission. Enforce the following constraints on employee table: 
--Employee number is primary key, first and last names should not be null, Manager number will be the foreign key which refers primary of this table; date of birth must be less than or equal to 1980; Salary is less than Rs.1, 00,000/- and greater than Rs.20, 000/-.

--ENO FNAME LNAME DESIG MGR DOB HDATE SALARY COMM.

--101 Janson Hass President 12/09/1973 12/01/2003 87,500.00
--110 James Thompson Manager 101 06/01/1973 25/02/2008 52,950.00
--115 Celia Geyer Manager 101 07/09/1972 17/09/2007 46,850.00 22,530.00
--117 Robert Stern Manager 101 04/02/1972 15/03/2006 49,900.00 20,555.00
--135 Linda Pulaski Salesman 110 29/08/1968 19/09/2007 21,250.00 14,500.00
--142 David Henderson Salesman 110 02/02/1970 23/03/2006 21,700.00 12,400.00
--167 Martin Spenser Salesman 110 09/02/1971 28/07/2005 27,000.00 16,600.00
--172 Smith Nicholls Clerk 110 12/03/1965 26/04/2003 21,850.00
--154 Larry Adamson Salesman 110 02/02/1974 18/02/2004 22,250.00 17,000.00
--179 Mathews Pinka Analyst Manager 117 08/01/1975 23/04/2008 35,000.00
--183 Sally Brown Clerk 179 29/08/1968 14/07/2008 21,250.00
--190 Christine Jones Analyst Manager 117 13/09/1968 05/09/2005 34,000.00
--199 Michael Parker Clerk 190 07/02/1971 17/03/2004 21,600.00
--200 John Mehta Clerk 115 02/03/1975 12/02/2006 21,350.00
--137 Bruce Wong Salesman 110 12/12/1976 18/10/2005 22,250.00 13,000.00

CREATE TABLE EMPLOYEE(
  ENO INT PRIMARY KEY,
  FNAME VARCHAR(15) NOT NULL,
  LNAME VARCHAR(15) NOT NULL,
  DESIG VARCHAR(15),
  MGR NUMBER(5),
  DOB DATE CHECK (DOB < '01-jan-1981'),
  HDATE DATE,
  SALARY NUMBER(10) CHECK(SALARY BETWEEN 20000 AND 100000),
  COMM NUMBER(10)
);

ALTER TABLE EMPLOYEE ADD FOREIGN KEY (MGR) REFERENCES EMPLOYEE(ENO);

INSERT ALL
INTO employee VALUES(101,'Janson','Hass','President',NULL,TO_DATE('1973/SEP/12','YYYY/MON/DD'),TO_DATE('2003/JAN/12','YYYY/MON/DD'),87500,'')
INTO employee VALUES(110,'James','Thompson','Manager',101,TO_DATE('1973/JAN/06','YYYY/MON/DD'),TO_DATE('2008/FEB/25','YYYY/MON/DD'),52950,'')
INTO employee VALUES(115,'Celia','Geyer','Manager',101,TO_DATE('1972/SEP/07','YYYY/MON/DD'),TO_DATE('2007/SEP/17','YYYY/MON/DD'),46850,22530)
INTO employee VALUES(117,'Robert','Stern','Manager',101,TO_DATE('1972/FEB/04','YYYY/MON/DD'),TO_DATE('2006/MAR/15','YYYY/MON/DD'),49900,20555)
INTO employee VALUES(135,'Linda','Pulaski','Salesman',110,TO_DATE('1968/AUG/29','YYYY/MON/DD'),TO_DATE('2007/SEP/19','YYYY/MON/DD'),21250,14500)
INTO employee VALUES(142,'David','Henderson','Salesman',110,TO_DATE('1970/FEB/02','YYYY/MON/DD'),TO_DATE('2006/MAR/23','YYYY/MON/DD'),21700,12400)
INTO employee VALUES(167,'Martin','Spenser','Salesman',110,TO_DATE('1971/FEB/09','YYYY/MON/DD'),TO_DATE('2005/JUL/28','YYYY/MON/DD'),27000,16600)
INTO employee VALUES(172,'Smith','Nicholls','Clerk',110,TO_DATE('1965/MAR/12','YYYY/MON/DD'),TO_DATE('2003/APR/26','YYYY/MON/DD'),21850,'')
INTO employee VALUES(154,'Larry','Adamson','Salesman',110,TO_DATE('1974/FEB/02','YYYY/MON/DD'),TO_DATE('2004/FEB/18','YYYY/MON/DD'),22250,17000)
INTO employee VALUES(179,'Mathews','Pinka','Analyst Manager',117,TO_DATE('1975/JAN/08','YYYY/MON/DD'),TO_DATE('2008/APR/23','YYYY/MON/DD'),35000,'')
INTO employee VALUES(183,'Sally','Brown','Clerk',179,TO_DATE('1968/AUG/29','YYYY/MON/DD'),TO_DATE('2008/JUL/14','YYYY/MON/DD'),21250,'')
INTO employee VALUES(190,'Christine','Jones','Analyst Manager',117,TO_DATE('1968/SEP/13','YYYY/MON/DD'),TO_DATE('2005/SEP/05','YYYY/MON/DD'),34000,'')
INTO employee VALUES(199,'Michael','Parker','Clerk',190,TO_DATE('1971/FEB/07','YYYY/MON/DD'),TO_DATE('2004/MAR/17','YYYY/MON/DD'),21600,'')
INTO employee VALUES(200,'John','Mehta','Clerk',115,TO_DATE('1975/MAR/02','YYYY/MON/DD'),TO_DATE('2006/FEB/12','YYYY/MON/DD'),21350,'')
INTO employee VALUES(137,'Bruce','Wong','Salesman',110,TO_DATE('1976/DEC/12','YYYY/MON/DD'),TO_DATE('2005/OCT/18','YYYY/MON/DD'),22250,13000)
SELECT * FROM dual;
