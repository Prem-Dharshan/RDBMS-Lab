--74) Update the data into age by computing the value from DoB.

UPDATE EMPTABLE SET Age = ROUND((CURRENT_DATE - DoB)/365, 0); 
