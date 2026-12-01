--73. Display the employees first name, DOB in the format &quot;DD/MONTH/YYYY&quot;.

SELECT FNAME,TO_CHAR(DOB,'DD/MONTH/YY') DATE_OF_BIRTH FROM EMPLOYEE;
