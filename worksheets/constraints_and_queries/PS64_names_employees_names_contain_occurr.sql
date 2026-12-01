--64) Display names of employees whose names contain occurrences of the letter 'e'

SELECT * FROM EMPTABLE e1 WHERE
  ('e' in (SELECT name FROM EMPTABLE e2 WHERE e1.name = e2.name));
