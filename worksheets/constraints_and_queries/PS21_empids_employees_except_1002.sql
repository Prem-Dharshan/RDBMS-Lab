--21) List the Empids of all employees except 1002.

--SELECT EmpID FROM EMPTABLE 
--  EXCEPT (SELECT empid FROM emptable WHERE empid = '1002');
--  
SELECT empid FROM emptable WHERE empid != 1002;
