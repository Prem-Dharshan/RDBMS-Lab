--29) Find the number of male employees department wise.

SELECT Department, COUNT(*) AS no_of_male_employees FROM EMPTABLE 
  WHERE (Sex = 'M') GROUP BY Department;
