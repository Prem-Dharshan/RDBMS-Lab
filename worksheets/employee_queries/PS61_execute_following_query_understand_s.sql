--61. Execute the following query to understand substr function.
--SELECT
--     SUBSTR(&#39;DESIG&#39;, 1,5)  first_word,
--       SUBSTR(&#39; DESIG&#39;, 5)    last_word,
--       SUBSTR(&#39; DESIG &#39;,-5)     back
--     FROM employee where ENO=190;

SELECT SUBSTR('DESIG',1,5) first_word,SUBSTR('DESIG',5) last_word,SUBSTR('DESIG',-5) back FROM EMPLOYEE WHERE ENO = 190;
