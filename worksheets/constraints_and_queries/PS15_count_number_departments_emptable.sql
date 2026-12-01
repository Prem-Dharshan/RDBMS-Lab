--15) Count the number of departments in the EMPTABLE.

SELECT COUNT(DISTINCT Department) FROM EMPTABLE;

SELECT Count(*) AS No_of_Depts
  FROM (SELECT DISTINCT Department FROM EMPTABLE);
