SELECT itemname
FROM Item
GROUP BY itemname
HAVING COUNT(DISTINCT itemcolor) > 1;
