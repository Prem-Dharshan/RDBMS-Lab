--47) How many female employees are coming from Coimbatore?

SELECT Count(*) AS "# F Emp frm CBE" FROM EMPTABLE
  WHERE (Sex = 'F' AND city = 'Coimbatore');
