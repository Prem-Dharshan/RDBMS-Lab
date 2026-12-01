--11. Display the details of delivery of the suppliers from the same city.
SELECT * FROM delivery t1 INNER JOIN (SELECT snr FROM supplier WHERE city IN (Select city from supplier GROUP BY city HAVING COUNT(*) > 1)) t2 ON t1.snr = t2.snr;
SELECT * FROM delivery WHERE snr IN (SELECT s1.snr FROM supplier s1, supplier s2 WHERE (s1.snr <> s2.snr AND s1.city = s2.city));

--12. Display only the details of delivery of the suppliers from different cities.
SELECT * FROM delivery WHERE snr NOT IN (SELECT s1.snr FROM supplier s1, supplier s2 WHERE (s1.snr <> s2.snr AND s1.city = s2.city));

--13. Find the date of business of the supplier who supplied a total of 250 units.
SELECT DISTINCT s1.dateofbusiness, s1.snr FROM supplier s1 INNER JOIN delivery d1 ON s1.snr = d1.snr WHERE d1.qty >= 250;

--14. Find the articles supplied by supplier ELGI.
SELECT d1.anr FROM delivery d1 INNER JOIN supplier s1 ON d1.snr = s1.snr WHERE s1.sname = 'ELGI';

--15. Find the article with maximum quantity supplied.
SELECT d1.anr FROM delivery d1 WHERE d1.qty = (SELECT MAX(qty) FROM delivery);

--16. Display the cities of the suppliers who supply MICROWAVE.
SELECT s1.city FROM supplier s1 INNER JOIN delivery d1 ON s1.snr = d1.snr INNER JOIN article a1 ON d1.anr = a1.anr WHERE a1.aname = 'MICROWAVE';

--17. Display the details of the cities of the suppliers who supply MICROWAVE with more than one supplier.
SELECT s1.city FROM supplier s1 INNER JOIN delivery d1 ON s1.snr = d1.snr INNER JOIN article a1 ON d1.anr = a1.anr WHERE a1.aname = 'MICROWAVE' GROUP BY s1.city HAVING COUNT(*) > 1 ;

--18. Display the weight of the same colored articles supplied by the same supplier.
SELECT a1.weight FROM article a1 INNER JOIN delivery d1 WHERE 

--19. Display the delivery details along with all the details in the order of supplier id.

--20. Find and display the details of the articles supplied in the sorted order of supplier number.

--21. Display the articles supplied by the last supplier in the alphabetical order of supplier list.

--22. Display the supplier names who supply part “MICROWAVE”.

--23. Display the supplier names who do not supply part “MOBILE”.

--24. Display the supplier names who supply all articles

--25. Display the supplier numbers who supply at least one of the articles supplied by supplier
--‘S002’.
SELECT DISTINCT d1.snr FROM delivery d1 WHERE d1.anr IN (SELECT d2.anr FROM delivery d2 WHERE d2.snr = 'S002');

--26. Display all pairs of supplier numbers such that two suppliers are “colocated” (located in the
--same city).

--27. Display the article numbers that are not supplied by any supplier in Delhi.

--28. List the supplier numbers of suppliers whose city is first in the lexicographic order of cities.

--29. Find the article numbers supplied by every supplier with weight more than 2000.

--30. Find the article names supplied by S001 and no one else.
