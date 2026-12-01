--32) Display the experience of each employee in years.

SELECT round((to_date(CURRENT_DATE, 'DD-MON-YY') - to_date(doj, 'DD-MON-YY'))/365)
  As Experience FROM EMPTABLE;
