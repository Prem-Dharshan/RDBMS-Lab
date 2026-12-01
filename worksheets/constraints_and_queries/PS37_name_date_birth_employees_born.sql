--37) Display name, date of birth of employees born in January.

SELECT Name, Dob FROM EMPTABLE WHERE 
  EXTRACT(MONTH FROM Dob) = 1;
