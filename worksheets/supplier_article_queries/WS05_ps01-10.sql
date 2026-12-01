--1. Display all pairs of article numbers with supplier numbers where one supplier delivers two 
--articles.

SELECT Snr, ANr FROM delivery WHERE snr IN (SELECT snr FROM delivery GROUP BY SNr HAVING COUNT(*) > 1) ORDER BY snr;

--2. Display the article numbers and quantity of articles delivered whose cities are first in an 
--alphabetic list of such cities.
SELECT article.anr, delivery.qty, article.city FROM article INNER JOIN delivery ON article.anr = delivery.anr WHERE (article.city = (SELECT city from (SELECT city FROM article ORDER BY city) WHERE ROWNUM = 1));

--3. List the supplier numbers of those suppliers who deliver the same articles as the supplier 
--who delivers at least one red article.
--SELECT del.snr FROM delivery del INNER JOIN article art ON del.anr = art.anr WHERE (snr ;
SELECT snr FROM delivery GROUP BY snr WHERE COUNT(anr) > 1;

--Select * from delivery join article using (article.anr);
SELECT * FROM Delivery d  JOIN Article a ON d.anr = a.anr;

--6. Insert the detail A05 WASHING MACHINE GREEN 20000 Cbe into the
--Article table by properly changing the needed constraints
ALTER TABLE Article DROP CONSTRAINT color;
ALTER TABLE Article ADD CONSTRAINT color CHECK (Color IN ('W', 'B', 'R', 'G')) validate; 
INSERT INTO article VALUES ('A05', 'WASHING MACHINE', 'G', 20000, 'Cbe');

--7. Find the date of business of the supplier who supplied BLACK article
SELECT dateofbusiness FROM supplier s INNER JOIN delivery d ON s.snr = d.snr INNER JOIN article art ON d.anr = art.anr WHERE art.color = 'B';

--8. Find the name of the supplier who supplied maximum number of articles.
SELECT sname FROM supplier t1 INNER JOIN (SELECT snr, Count(anr) AS co FROM delivery GROUP BY snr ORDER BY CO DESC) t2 ON t1.snr = t2.snr WHERE rownum = 1;

--9. Find the name of the supplier who supplied maximum quantity of articles.
SELECT sname FROM supplier t1 INNER JOIN (SELECT snr FROM delivery ORDER BY qty DESC) t2 ON t1.snr = t2.snr WHERE rownum = 1;

--10. Find the name of the supplier who stands second in supplying maximum quantity of articles.
SELECT DISTINCT sname FROM supplier t1 INNER JOIN (SELECT snr FROM delivery ORDER BY qty DESC) t2 ON t1.snr = t2.snr;
