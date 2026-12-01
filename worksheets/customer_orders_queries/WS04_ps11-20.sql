--11. Select the lastname, firstname, and city for all customers in the customers table.
--Display the results in desending order based on the lastname.
SELECT first_name, last_name, city FROM customer ORDER BY last_name DESC;

--12. Select the item and price for all of the items in the items_ordered table that the
--price is greater than 10.00. Display the results in ascending order based on the
--price.
SELECT item, price FROM items_ordered WHERE (price > 10.00) ORDER BY price ASC;

--13. Select the customerid, order_date, and item from the items_ordered table for all
--items unless they are 'Snow Shoes' or if they are 'Ear Muffs'.
SELECT cid, order_date, item FROM items_ordered WHERE item NOT IN ('Snow Shoes', 'Ear Muffs');

--14. Select the item and price of all items that start with the letters 'S', 'P', or 'F'.
SELECT item, price FROM items_ordered WHERE REGEXP_LIKE (item, '[SPF]+');

--15. Select the date, item, and price from the items_ordered table for all of the rows
--that have a price value ranging from 10.00 to 80.00
SELECT order_date, item, price FROM items_ordered WHERE price BETWEEN 10.00 AND 80.00;

--16. Select the firstname, city, and state from the customers table for all of the rows
--where the state value is either: Arizona, Washington, Oklahoma, Colorado, or
--Hawaii.
SELECT first_name, city, state FROM customer WHERE state IN ('Arizona', 'Washington', 'Oklahoma', 'Colorado', 'Hawaii');

----17. Select the item and per unit price for each item in the items_ordered table. Hint:
--Divide the price by the quantity.
SELECT item, price/quantity FROM items_ordered;

--18. Write a query to determine which items were ordered by each of the customers in
--the customers table. Select the customerid, firstname, lastname, order_date, item,
--and price for everything each customer purchased in the items_ordered table.
SELECT t1.cid, t2.first_name, t2.last_name, t1.order_date, t1.item, t1.price FROM items_ordered t1 FULL JOIN customers t2 ON t2.customer_id = t1.cid;

--19. Display the first name, last name and order dates for all orders by a customer id
--10101.
SELECT t1.first_name, t1.last_name, t2.order_date FROM customer t1 INNER JOIN items_ordered t2 ON t1.cust_id = t2.cid WHERE t1.cust_id = 10101;

--20. Display the total sales year wise
SELECT EXTRACT(YEAR FROM order_date), SUM(price) FROM items_ordered GROUP BY EXTRACT(YEAR FROM order_date);
