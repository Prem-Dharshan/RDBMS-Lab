--21. Display the details of the customers in the Customer table who have never placed
--an order.
SELECT * FROM customer t1  WHERE t1.cust_id NOT IN (SELECT t2.cid FROM items_ordered t2 WHERE t1.cust_id = t2.cid);
