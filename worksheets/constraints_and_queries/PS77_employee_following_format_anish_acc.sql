--77) Display all the employee details in the following format.
--Anish of Acc department comes from Chennai

SELECT NAME || 'of ' || Department || 'department comes from' || City
  AS Bio FROM EMPTABLE;
