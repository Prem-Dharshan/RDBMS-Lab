--64. Display the first name of all the employees along with the position of the character ‘a’ in their first name. (Use : instr function).

SELECT FNAME,INSTR(FNAME,'a',1,1) FROM EMPLOYEE ORDER BY INSTR(FNAME,'a') DESC;
