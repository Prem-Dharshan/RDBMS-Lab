--78) What does the following SQL query print?

--SELECT Name FROM EMPTABLE WHERE dept = ‘ACC’ ORDER BY 1 DESC;

--Error starting at line 2 in command:
--SELECT Name FROM EMPTABLE WHERE dept = ‘ACC’ ORDER BY 1 DESC
--Error at Command Line:2 Column:39
--Error report:
--SQL Error: ORA-00911: invalid character
--00911. 00000 -  "invalid character"
--*Cause:    identifiers may not start with any ASCII character other than
--           letters and numbers.  $#_ are also allowed after the first
--           character.  Identifiers enclosed by doublequotes may contain
--           any character other than a doublequote.  Alternative quotes
--           (q'#...#') cannot use spaces, tabs, or carriage returns as
--           delimiters.  For all other contexts, consult the SQL Language
--           Reference Manual.
--*Action:

SELECT Name FROM EMPTABLE WHERE department = 'ACC' ORDER BY 1 DESC;
