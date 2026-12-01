--18. Display all the employees with their date of birth and date of joining as follows. Example: Dear ‘James ’, you were born on 06, Monday – September – 1972’.

SELECT 'Dear'||FNAME||' ,you were born on '||TO_CHAR(DOB,'DD, ')||TO_CHAR(DOB,'DAY-')||TO_CHAR(HDATE,'MONTH-')||TO_CHAR(HDATE,'YYYY.') DISPLAY FROM EMPLOYEE; 
