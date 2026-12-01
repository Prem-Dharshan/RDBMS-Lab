--33) Display name and age of all employees.

SELECT Name, round((to_date(CURRENT_DATE, 'DD-MON-YY') - to_date(dob, 'DD-MON-YY'))/365)
  As Experience FROM EMPTABLE;
  
Select to_date(dob, 'DD-MON-YYYY') FROM emptable;
