--57) List the details of all employees who are younger than the employee with employee id 1007.

SELECT * FROM EMPTABLE
  WHERE (dob < (SELECT dob FROM emptable WHERE empid = 1007));
  
--SELECT * FROM EMPTABLE
--  WHERE (dob > (SELECT dob FROM emptable WHERE empid = 1007));

--SELECT EMPID,NAME,DOB FROM emptable WHERE (DOB-(SELECT DOB FROM EMPTABLE WHERE EMPID=1007)>0);
