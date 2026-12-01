--40) Who are the employees who celebrate their birthdays in the current month?

SELECT Name FROM EMPTABLE WHERE 
  EXTRACT(MONTH FROM Dob) = EXTRACT(MONTH FROM CURRENT_DATE);
