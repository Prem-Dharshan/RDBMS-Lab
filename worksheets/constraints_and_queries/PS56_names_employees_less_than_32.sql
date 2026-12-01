--56) Display names all the employees who are less than 32 years old.

SELECT EMPID, (months_between(SYSDATE,DOB))/12 FROM emptable WHERE ((months_between(sysdate,DOB)/12)<52);
