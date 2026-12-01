--1. From the items_ordered table, select a list of all items purchased by customerid
--10449. Display the customerid, item, and price for this customer
SELECT cid, item, price FROM items_ordered WHERE (cid = 10449);

--2. Select all columns from the items_ordered table for whoever purchased a Tent
SELECT * FROM items_ordered WHERE (item = 'Tent');

--3. Select the customerid, order_date, and quantity from the items_ordered table for
--any items in the item column that start with the letter "S".
SELECT cid, order_date, quantity FROM items_ordered WHERE (item LIKE 'S%');

--4. Select the maximum price of any item ordered in the items_ordered table.
SELECT * FROM (SELECT item, price FROM items_ordered ORDER BY price DESC) WHERE ROWNUM = 1;

--5. Select the average price of all of the items ordered that were purchased in the
--month of December.
SELECT AVG(price) FROM items_ordered WHERE REGEXP_LIKE(order_date, '[0-9]*-DEC-[0-9]*');

--6. For all of the tents that were ordered in the items_ordered table, what is the price
--of the lowest tent? Note: Your query should return the price only.
SELECT price FROM (SELECT price FROM items_ordered WHERE item = 'Tent' ORDER BY price ASC) WHERE ROWNUM = 1;

--7. How many people are in each unique state in the customers table? Select the state
--and display the number of people in each.
SELECT state, COUNT(*) FROM customer GROUP BY state;

--8. From the items_ordered table, select the item, maximum price, and minimum
--price for each specific item in the table.
SELECT item, MAX(price), MIN(price) FROM items_ordered GROUP BY item;

--9. How many orders did each customer make?
SELECT cid, COUNT(item) FROM items_ordered GROUP BY cid;

--10. How many people are in each unique state in the customers table? ie., Select the
--state and display the number of people in each state if it's greater than 1.
SELECT state, COUNT(*) FROM customer GROUP BY state HAVING COUNT(*) > 1;
