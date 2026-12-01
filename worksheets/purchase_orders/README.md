# Purchase Order System (SQL and PL/SQL)

Worksheet 8. The worksheet: [`worksheet_8_purchase_orders.pdf`](worksheet_8_purchase_orders.pdf). Four tables (items, customers, orders, line items), 84 SQL queries and 25 PL/SQL programs. Only the setup and one draft program are in the folder.

## Setup

| Step | File |
|---|---|
| Create the four tables and insert the data | [`setup_create_and_insert.sql`](setup_create_and_insert.sql) |

## Index

### II. SQL queries

| # | Problem | Answer | Status |
|---|---|---|---|
| 1 | Display the details of items where item name contains letter 'o' twice | not attempted | – |
| 2 | Display itemno, name, price and selling price (price+tax) round selling… | not attempted | – |
| 3 | Display the details of items by padding itemname to 20 characters with '.'… | not attempted | – |
| 4 | Display orderdate, approximate shipdate, which will be coming Monday after 7… | not attempted | – |
| 5 | Display all the orders that are placed in the current month | not attempted | – |
| 6 | Display orderno, orderdate in dd-mm hh24: mi format, shipdate if not… | not attempted | – |
| 7 | Display the total number of orders | not attempted | – |
| 8 | Display orderno, number of items in an order and average rate of orders | not attempted | – |
| 9 | Display orderno for orders where at least one product is having rate more… | not attempted | – |
| 10 | Display the month name and the number of orders received in the month | not attempted | – |
| 11 | Display the custno who have placed more than 2 orders in the last 3 months | not attempted | – |
| 12 | Display custno, number of orders, and date of most recent order | not attempted | – |
| 13 | Display custno, date on which first order was placed and the gap between… | not attempted | – |
| 14 | Display orderno, max price in the order for the orders where the amount of… | not attempted | – |
| 15 | Display itemno, total number of units sold, maxprice and minprice | not attempted | – |
| 16 | Display custno, date, number of orders placed | not attempted | – |
| 17 | Display orderno, custname, orderdate, number of dates between shipdate and… | not attempted | – |
| 18 | Display orderno, orderdate, custno, and name for all the orders where the… | not attempted | – |
| 19 | Display itemno, name, orderno, custname and amount | not attempted | – |
| 20 | Display the details of orders in which orderdate is as Monday and customer… | not attempted | – |
| 21 | Display the details of customers who placed any orders worth more than 30000 | not attempted | – |
| 22 | Display the details of items for which there is an order in the current month | not attempted | – |
| 23 | Display the details of order in which we sold item 3 for max price | not attempted | – |
| 24 | Display the details of items for which there is an order in the last 7 days… | not attempted | – |
| 25 | Display all the lineitems in which the rate of the item is more than average… | not attempted | – |
| 26 | Display the details of customer who has placed max number of orders | not attempted | – |
| 27 | Display the details of orders in which at least one item is sold for higher… | not attempted | – |
| 28 | Display the details of customers who have not placed any order for the last… | not attempted | – |
| 29 | Display the details of items for which there was no order in the previous month | not attempted | – |
| 30 | Display the orders where orddate is in the current month or after order 1004 | not attempted | – |
| 31 | Display the details of items that are purchased by customer 102 | not attempted | – |
| 32 | Change shipdate of order 1004 to the order date of most recent order | not attempted | – |
| 33 | Display the details of items where itemname contains letter ‘o’ or ‘m’ | not attempted | – |
| 34 | Display the details of orders that were placed in the month of June 2000 | not attempted | – |
| 35 | Display orderno, orderdate and approximate shipdate (15 days from orddate)… | not attempted | – |
| 36 | Display itemno, orderno and total amount after rounding the value to 100’s… | not attempted | – |
| 37 | Display itemno, itemname, price and tax for items that are taxable | not attempted | – |
| 38 | Display orderno, custmerno, orderdate,number of days between days orderdate… | not attempted | – |
| 39 | Display the details of orders that are placed in the last 20 days and delivered | not attempted | – |
| 40 | Change the rate of items in order 1003 so that 10% discount is given to all… | not attempted | – |
| 41 | Display the items where itemname contains more than 10 characters | not attempted | – |
| 42 | Display the items where itemname contains letter ‘o’ after 5th position | not attempted | – |
| 43 | Display the first name of the customer | not attempted | – |
| 44 | Display itemno, itemname in upper case for all items where the letter ‘m’ is… | not attempted | – |
| 45 | Display the orders that are placed in the current month | not attempted | – |
| 46 | Insert into a new order with the following: orderno-1010, customerno-105,… | not attempted | – |
| 47 | Display orderno, customerno,the number of days between shipdate and orderdate | not attempted | – |
| 48 | Display itemno, price, quantity, discount rate for items where the discount… | not attempted | – |
| 49 | Display the total amount of orders received so far | not attempted | – |
| 50 | Display customerno, month-name, and number of orders of the current year | not attempted | – |
| 51 | Display the difference between highest price and lowest price at which the… | not attempted | – |
| 52 | Display how many orders are still pending | not attempted | – |
| 53 | Display orderno, average of price by taking into orders that were placed in… | not attempted | – |
| 54 | Display year, number of orders in which the difference between shipdate and… | not attempted | – |
| 55 | Display state, number of customers in the state where the customer name… | not attempted | – |
| 56 | Display the customer who has placed more than 2 orders in a single month | not attempted | – |
| 57 | Display the highest number of orders placed by a single customer | not attempted | – |
| 58 | Display customerno, number of completed orders and number of incomplete orders | not attempted | – |
| 59 | Display orderno, itemno, itemname, price at which item is sold and current… | not attempted | – |
| 60 | Display orderno, itemno, amount for items where the price of the item is… | not attempted | – |
| 61 | Display itemno, itemname, orderno, and the difference between current price… | not attempted | – |
| 62 | Display customerno, cutomer name, orderno, orderdate for orders where the… | not attempted | – |
| 63 | Display itemno, itemname, orderno, quantity required for all items (that are… | not attempted | – |
| 64 | Display the number of orders placed by customers residing in vizag | not attempted | – |
| 65 | Display orderno, customer name, difference between system date and orderdate… | not attempted | – |
| 66 | Display the customer name and total amount of items purchased by customer | not attempted | – |
| 67 | Display the details of item that has highest price | not attempted | – |
| 68 | Display the details of customers who placed more than 5 orders | not attempted | – |
| 69 | Display the details of customers who have not placed any order | not attempted | – |
| 70 | Display the details of customers who have placed an order in the last 6 months | not attempted | – |
| 71 | Display the items for which we have sold more than 50 units by taking into… | not attempted | – |
| 72 | Display the details of orders that were placed by a customer with phone… | not attempted | – |
| 73 | Change the rate of itemno 1 in items table to the highest rate of lineitems… | not attempted | – |
| 74 | Delete customers who have not placed any order | not attempted | – |
| 75 | Rename column rate in items to price | not attempted | – |
| 76 | Display the details of customers who have placed maximum number of orders | not attempted | – |
| 77 | Display the details of customers who haven’t placed any order in that… | not attempted | – |
| 78 | Display the details of items for which there was no order in the current… | not attempted | – |
| 79 | Display the details of items that were purchased by customer who has placed… | not attempted | – |
| 80 | Display the orders in which the gap between shipdate and orderdate is more… | not attempted | – |
| 81 | Display the details of items in which the current price is more than the… | not attempted | – |
| 82 | Display the items that have top 3 highest prices | not attempted | – |
| 83 | Display the details of the item that has second lowest price | not attempted | – |
| 84 | Create a new table ‘comporders’ with ordno, customer-name, orderdate,… | not attempted | – |

### III. PL/SQL procedures, functions and triggers

| # | Problem | Answer | Status |
|---|---|---|---|
| 1 | Add a new item to the last order placed by customer 106 with the following… | [`PS_III_01_add_item_to_last_order.sql`](PS_III_01_add_item_to_last_order.sql) | Draft (incomplete) |
| 2 | Change rate of item 5 to either average rate of item 5 or current rate… | not attempted | – |
| 3 | Insert a new row into lineitems with the following details | not attempted | – |
| 4 | Display the highest of the missing ordernos | not attempted | – |
| 5 | Display the customer names of the customers who have placed more than 3… | not attempted | – |
| 6 | Change the rate of each item as follows: (1) Increase the rate by 10% if the… | not attempted | – |
| 7 | Create a new table called custsum and store the following data into the… | not attempted | – |
| 8 | Display the itemnames of items for which the current price is less than the… | not attempted | – |
| 9 | Create a procedure that takes orderno, itemno and inserts a row into… | not attempted | – |
| 10 | Create a function that returns the first missing orderno | not attempted | – |
| 11 | Create a function that takes orderno and returns customer name of that order | not attempted | – |
| 12 | Create a procedure that inserts a new row into lineitems with given itemno,… | not attempted | – |
| 13 | Make sure that an order is not containing more than 5 items | not attempted | – |
| 14 | Do not allow any changes to items table after 9pm before 9am | not attempted | – |
| 15 | Do not allow any change to item rate in such a way difference is more than… | not attempted | – |
| 16 | Insert a new row into orders and also lineitems with the following data | not attempted | – |
| 17 | Display the itemname and the number of units sold | not attempted | – |
| 18 | Insert a new item into lineitems using the following information | not attempted | – |
| 19 | For the previous insert apply the following conditions | not attempted | – |
| 20 | Display the amount of order placed by first 5 customers | not attempted | – |
| 21 | Change the rate of each item according to the following conditions | not attempted | – |
| 22 | Prevent any increase in the price of lineitems | not attempted | – |
| 23 | Create trigger to prevent users from making any changes to orders table… | not attempted | – |
| 24 | Create a function that returns the next order number | not attempted | – |
| 25 | Create a function that returns the first missing order number | not attempted | – |

## Questions

### II. SQL queries

**1.** Display the details of items where item name contains letter 'o' twice.

**2.** Display itemno, name, price and selling price (price+tax) round selling price to 100.

**3.** Display the details of items by padding itemname to 20 characters with '.' and in uppercase.

**4.** Display orderdate, approximate shipdate, which will be coming Monday after 7 days from orderdate.

**5.** Display all the orders that are placed in the current month.

**6.** Display orderno, orderdate in dd-mm hh24: mi format, shipdate if not available take it as 15 days from the day of order.

**7.** Display the total number of orders.

**8.** Display orderno, number of items in an order and average rate of orders.

**9.** Display orderno for orders where at least one product is having rate more than 5000 and total number of units is more than 10.

**10.** Display the month name and the number of orders received in the month.

**11.** Display the custno who have placed more than 2 orders in the last 3 months.

**12.** Display custno, number of orders, and date of most recent order.

**13.** Display custno, date on which first order was placed and the gap between first order and last order in days.

**14.** Display orderno, max price in the order for the orders where the amount of items is more than 10000.

**15.** Display itemno, total number of units sold, maxprice and minprice.

**16.** Display custno, date, number of orders placed.

**17.** Display orderno, custname, orderdate, number of dates between shipdate and orderdate for orders that have been shipped.

**18.** Display orderno, orderdate, custno, and name for all the orders where the order contains order for itemno 5.

**19.** Display itemno, name, orderno, custname and amount.

**20.** Display the details of orders in which orderdate is as Monday and customer resides in ‘AP’.

**21.** Display the details of customers who placed any orders worth more than 30000.

**22.** Display the details of items for which there is an order in the current month.

**23.** Display the details of order in which we sold item 3 for max price.

**24.** Display the details of items for which there is an order in the last 7 days or total number of units ordered is more than 10.

**25.** Display all the lineitems in which the rate of the item is more than average rate of the items.

**26.** Display the details of customer who has placed max number of orders.

**27.** Display the details of orders in which at least one item is sold for higher rate than actual rate.

**28.** Display the details of customers who have not placed any order for the last 15 days.

**29.** Display the details of items for which there was no order in the previous month.

**30.** Display the orders where orddate is in the current month or after order 1004.

**31.** Display the details of items that are purchased by customer 102.

**32.** Change shipdate of order 1004 to the order date of most recent order.

**33.** Display the details of items where itemname contains letter ‘o’ or ‘m’.

**34.** Display the details of orders that were placed in the month of June 2000.

**35.** Display orderno, orderdate and approximate shipdate (15 days from orddate) for all orders that are not shipped.

**36.** Display itemno, orderno and total amount after rounding the value to 100’s for all the items where the quantity is more than 5 units or price is less than 5000.

**37.** Display itemno, itemname, price and tax for items that are taxable.

**38.** Display orderno, custmerno, orderdate,number of days between days orderdate and system date and date on which the amount should be collected, which is 5 th of next month of the month in which items are delivered.

**39.** Display the details of orders that are placed in the last 20 days and delivered.

**40.** Change the rate of items in order 1003 so that 10% discount is given to all items.

**41.** Display the items where itemname contains more than 10 characters.

**42.** Display the items where itemname contains letter ‘o’ after 5th position.

**43.** Display the first name of the customer.

**44.** Display itemno, itemname in upper case for all items where the letter ‘m’ is existing in any case.

**45.** Display the orders that are placed in the current month.

**46.** Insert into a new order with the following: orderno-1010, customerno-105, orderdate- 13-july-2001 at 4:45 pm,shipdate-null, shipaddress-null.

**47.** Display orderno, customerno,the number of days between shipdate and orderdate. If shipdate is-not available, take it as system date.

**48.** Display itemno, price, quantity, discount rate for items where the discount rate is non- zero. Discount-rate is calculated as 10% for item 1, 7% for item 6 and 8% for the remaining.

**49.** Display the total amount of orders received so far.

**50.** Display customerno, month-name, and number of orders of the current year.

**51.** Display the difference between highest price and lowest price at which the item was sold.

**52.** Display how many orders are still pending.

**53.** Display orderno, average of price by taking into orders that were placed in the last 15 days.

**54.** Display year, number of orders in which the difference between shipdate and orderdate is less than 10 days.

**55.** Display state, number of customers in the state where the customer name contains the word ‘nike’.

**56.** Display the customer who has placed more than 2 orders in a single month.

**57.** Display the highest number of orders placed by a single customer.

**58.** Display customerno, number of completed orders and number of incomplete orders.

**59.** Display orderno, itemno, itemname, price at which item is sold and current price of the item.

**60.** Display orderno, itemno, amount for items where the price of the item is more than the current price of the item.

**61.** Display itemno, itemname, orderno, and the difference between current price and selling price for the items where there is a difference between current price and selling price.

**62.** Display customerno, cutomer name, orderno, orderdate for orders where the shipaddress and customer address are same.

**63.** Display itemno, itemname, orderno, quantity required for all items (that are not even ordered for).

**64.** Display the number of orders placed by customers residing in vizag.

**65.** Display orderno, customer name, difference between system date and orderdate for orders that have not been shipped and older than 10 days.

**66.** Display the customer name and total amount of items purchased by customer.

**67.** Display the details of item that has highest price.

**68.** Display the details of customers who placed more than 5 orders.

**69.** Display the details of customers who have not placed any order.

**70.** Display the details of customers who have placed an order in the last 6 months.

**71.** Display the items for which we have sold more than 50 units by taking into orders where the price is more than 5000.

**72.** Display the details of orders that were placed by a customer with phone number starting with 541 or the orders in which we have more than 5 items.

**73.** Change the rate of itemno 1 in items table to the highest rate of lineitems table of that item.

**74.** Delete customers who have not placed any order.

**75.** Rename column rate in items to price.

**76.** Display the details of customers who have placed maximum number of orders.

**77.** Display the details of customers who haven’t placed any order in that current month.

**78.** Display the details of items for which there was no order in the current month but there was an order in the previous month.

**79.** Display the details of items that were purchased by customer who has placed more than 3 orders.

**80.** Display the orders in which the gap between shipdate and orderdate is more than the average gap for individual customers.

**81.** Display the details of items in which the current price is more than the maximum price at which it was sold.

**82.** Display the items that have top 3 highest prices.

**83.** Display the details of the item that has second lowest price.

**84.** Create a new table ‘comporders’ with ordno, customer-name, orderdate, shipdate, difference between shipdate and orderdate.

### III. PL/SQL procedures, functions and triggers

**1.** Add a new item to the last order placed by customer 106 with the following details- itemno-3, quantity-2, price as the current rate of the item, and discount-8%.

> Answer: [`PS_III_01_add_item_to_last_order.sql`](PS_III_01_add_item_to_last_order.sql) — Draft (incomplete). Unfinished: the block stops mid-statement and refers to customer 104 and an invalid `%` type.

**2.** Change rate of item 5 to either average rate of item 5 or current rate whichever is higher.

**3.** Insert a new row into lineitems with the following details. Orderno is the last order placed by customerno 102, itemno is the item of p3 processor, rate is lowest rate of that item, quantity is 2, and discount is 10% if item’s current rate is more than the least rate otherwise no discount.

**4.** Display the highest of the missing ordernos.

**5.** Display the customer names of the customers who have placed more than 3 orders where the total amount of the order is more than 10,000.

**6.** Change the rate of each item as follows: (1) Increase the rate by 10% if the item was sold in more than 5 items. (2) Increase the rate by 2% if average price is greater than current price, otherwise decrease the price by 3%.

**7.** Create a new table called custsum and store the following data into the table - customerno, customer name, no.of orders placed, date of most recent order and total amount of all the orders.

**8.** Display the itemnames of items for which the current price is less than the average price or total quantity sold is less than 10 units.

**9.** Create a procedure that takes orderno, itemno and inserts a row into lineitems, price- rate of the item, qty-1, and discount-10%.

**10.** Create a function that returns the first missing orderno.

**11.** Create a function that takes orderno and returns customer name of that order.

**12.** Create a procedure that inserts a new row into lineitems with given itemno, price, quantity, orderno is the most recent order. Check whether price is more than the current rate of the item, check whether item already exists in the order and check whether the total amount of the order including the new item has exceeded 50,000.

**13.** Make sure that an order is not containing more than 5 items.

**14.** Do not allow any changes to items table after 9pm before 9am.

**15.** Do not allow any change to item rate in such a way difference is more than 25% of the existing rate.

**16.** Insert a new row into orders and also lineitems with the following data. • Orderno is 1 + highest order number • Order date is yesterday • Custno is 103 • Shipdate is 15 days from the order. • Shipping address is same as customer address. • Insert lineitems into this order item 4 with least rate of the orders. Quantity is 2 and discount is 0.

**17.** Display the itemname and the number of units sold. Ignore the items for which there are no sales.

**18.** Insert a new item into lineitems using the following information. •    Orderno 1003 •    Itemno 4 •    Qty 1 •    Rate current rate of the item •    Discount 5%

**19.** For the previous insert apply the following conditions. • Check that the item does not exist in lineitems table. • Check the total amount of order as of now is not crossing the total 30,000.(amount) • Check the order is placed in the last 4 days.

**20.** Display the amount of order placed by first 5 customers.

**21.** Change the rate of each item according to the following conditions. • Increase the rate by 10% if the items have got more than 5 orders or more than 25 units sold. • Increase rate by 5% if item was sold for rate that is more than the current rate of the item.

**22.** Prevent any increase in the price of lineitems.

**23.** Create trigger to prevent users from making any changes to orders table between 9pm. to 9am.

**24.** Create a function that returns the next order number.

**25.** Create a function that returns the first missing order number.

## Other files

| File | Note |
|---|---|
| [`extra/table_notes.md`](extra/table_notes.md) | Table definitions as notes. |

## Documents

| File | Note |
|---|---|
| [`worksheet_8_purchase_orders.pdf`](worksheet_8_purchase_orders.pdf) | The worksheet. |
| [`worksheet_8_purchase_orders.docx`](worksheet_8_purchase_orders.docx) | An earlier edition of the worksheet (Word). |

## Run

Written for Oracle SQL and PL/SQL (SQL*Plus or SQL Developer). Run the setup file first. Nothing was executed here.
