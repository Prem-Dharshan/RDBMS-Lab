--48) Display details of those who weren't born in October and March

SELECT * FROM EMPTABLE WHERE 
  (EXTRACT(Month FROM dob) not in
    (EXTRACT(MONTH FROM TO_DATE('October', 'MON')), 
      EXTRACT(MONTH FROM TO_DATE('March', 'MON'))));
  
  
