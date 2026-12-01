--31) Display the experience of each employee in days.

--ALTER TABLE EMPTABLE MODIFY (Dob = to_date(DATE_ADD(Year, -100, DoB));

SELECT round(to_date(CURRENT_DATE, 'DD-MON-YY') - to_date(doj, 'DD-MON-YY'))
  As Experience FROM EMPTABLE;
