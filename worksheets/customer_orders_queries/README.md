# Customers and Orders Queries

Worksheet 4. The worksheet: [`worksheet_4_customer_orders.pdf`](worksheet_4_customer_orders.pdf). Two tables (customers, items ordered), then 30 queries. The answers are in three grouped files, one `-- n.` header per query. Data used: [`data/`](data).

## Setup

| Step | File |
|---|---|
| Create both tables and insert the data | [`setup_create_and_insert.sql`](setup_create_and_insert.sql) |

## Index

| # | Problem | Answer | Status |
|---|---|---|---|
| 1 | From the items_ordered table, | in [`WS04_ps01-10.sql`](WS04_ps01-10.sql) | Not run here (Oracle SQL) |
| 2 | Select all columns from the items_ordered table for whoever purchased a Tent | in [`WS04_ps01-10.sql`](WS04_ps01-10.sql) | Not run here (Oracle SQL) |
| 3 | Select the customerid, order_date, and quantity from the items_ordered table… | in [`WS04_ps01-10.sql`](WS04_ps01-10.sql) | Not run here (Oracle SQL) |
| 4 | Select the maximum price of any item ordered in the items_ordered table | in [`WS04_ps01-10.sql`](WS04_ps01-10.sql) | Not run here (Oracle SQL) |
| 5 | Select the average price of all of the items ordered that were purchased in… | in [`WS04_ps01-10.sql`](WS04_ps01-10.sql) | Not run here (Oracle SQL) |
| 6 | For all of the tents that were ordered in the items_ordered table, what is… | in [`WS04_ps01-10.sql`](WS04_ps01-10.sql) | Not run here (Oracle SQL) |
| 7 | How many people are in each unique state in the customers table? | in [`WS04_ps01-10.sql`](WS04_ps01-10.sql) | Not run here (Oracle SQL) |
| 8 | From the items_ordered table, | in [`WS04_ps01-10.sql`](WS04_ps01-10.sql) | Not run here (Oracle SQL) |
| 9 | How many orders did each customer make? | in [`WS04_ps01-10.sql`](WS04_ps01-10.sql) | Not run here (Oracle SQL) |
| 10 | How many people are in each unique state in the customers table? | in [`WS04_ps01-10.sql`](WS04_ps01-10.sql) | Not run here (Oracle SQL) |
| 11 | Select the lastname, firstname, and city for all customers in the customers… | in [`WS04_ps11-20.sql`](WS04_ps11-20.sql) | Not run here (Oracle SQL) |
| 12 | Select the item and price for all of the items in the items_ordered table… | in [`WS04_ps11-20.sql`](WS04_ps11-20.sql) | Not run here (Oracle SQL) |
| 13 | Select the customerid, order_date, and item from the items_ordered table for… | in [`WS04_ps11-20.sql`](WS04_ps11-20.sql) | Not run here (Oracle SQL) |
| 14 | Select the item and price of all items that start with the letters 'S', 'P',… | in [`WS04_ps11-20.sql`](WS04_ps11-20.sql) | Not run here (Oracle SQL) |
| 15 | Select the date, item, and price from the items_ordered table for all of the… | in [`WS04_ps11-20.sql`](WS04_ps11-20.sql) | Not run here (Oracle SQL) |
| 16 | Select the firstname, city, and state from the customers table for all of… | in [`WS04_ps11-20.sql`](WS04_ps11-20.sql) | Not run here (Oracle SQL) |
| 17 | Select the item and per unit price for each item in the items_ordered table | not attempted | – |
| 18 | Write a query to determine which items were ordered by each of the customers… | in [`WS04_ps11-20.sql`](WS04_ps11-20.sql) | Not run here (Oracle SQL) |
| 19 | Display the first name, last name and order dates for all orders by a… | in [`WS04_ps11-20.sql`](WS04_ps11-20.sql) | Not run here (Oracle SQL) |
| 20 | Display the total sales year wise | in [`WS04_ps11-20.sql`](WS04_ps11-20.sql) | Not run here (Oracle SQL) |
| 21 | Display the details of the customers in the Customer table who have never… | in [`WS04_ps21-30.sql`](WS04_ps21-30.sql) | Not run here (Oracle SQL) |
| 22 | Select the names of all customers who have orders | not attempted | – |
| 23 | Display the details of all customers, who have ordered products worth more… | not attempted | – |
| 24 | Display the details of a customer who purchased a product and the quantity… | not attempted | – |
| 25 | Display the month on which more customers purchased the items | not attempted | – |
| 26 | Identify the items purchased by the customers from Colorado | not attempted | – |
| 27 | Display the details of items with the item price greater than 350 and the… | not attempted | – |
| 28 | Display the bill amount paid by the customer 10101 year wise | not attempted | – |
| 29 | Find and display the customers who are from Colorado state and have bought… | not attempted | – |
| 30 | Display the customer ids of customers who ordered items in the years 1999… | not attempted | – |

## Questions

**1.** From the items_ordered table, select a list of all items purchased by customerid 10449. Display the customerid, item, and price for this customer.

**2.** Select all columns from the items_ordered table for whoever purchased a Tent.

**3.** Select the customerid, order_date, and quantity from the items_ordered table for any items in the item column that start with the letter "S".

**4.** Select the maximum price of any item ordered in the items_ordered table.

**5.** Select the average price of all of the items ordered that were purchased in the month of December.

**6.** For all of the tents that were ordered in the items_ordered table, what is the price of the lowest tent? Note: Your query should return the price only.

**7.** How many people are in each unique state in the customers table? Select the state and display the number of people in each.

**8.** From the items_ordered table, select the item, maximum price, and minimum price for each specific item in the table.

**9.** How many orders did each customer make?

**10.** How many people are in each unique state in the customers table? ie., Select the state and display the number of people in each state if it's greater than 1.

**11.** Select the lastname, firstname, and city for all customers in the customers table. Display the results in desending order based on the lastname.

**12.** Select the item and price for all of the items in the items_ordered table that the price is greater than 10.00. Display the results in ascending order based on the price.

**13.** Select the customerid, order_date, and item from the items_ordered table for all items unless they are 'Snow Shoes' or if they are 'Ear Muffs'.

**14.** Select the item and price of all items that start with the letters 'S', 'P', or 'F'.

**15.** Select the date, item, and price from the items_ordered table for all of the rows that have a price value ranging from 10.00 to 80.00.

**16.** Select the firstname, city, and state from the customers table for all of the rows where the state value is either: Arizona, Washington, Oklahoma, Colorado, or Hawaii.

**17.** Select the item and per unit price for each item in the items_ordered table. Hint: Divide the price by the quantity.

**18.** Write a query to determine which items were ordered by each of the customers in the customers table. Select the customerid, firstname, lastname, order_date, item, and price for everything each customer purchased in the items_ordered table.

**19.** Display the first name, last name and order dates for all orders by a customer id 10101.

**20.** Display the total sales year wise.

**21.** Display the details of the customers in the Customer table who have never placed an order.

**22.** Select the names of all customers who have orders.

**23.** Display the details of all customers, who have ordered products worth more than Rs.800/- and the related product information.

**24.** Display the details of a customer who purchased a product and the quantity of product.

**25.** Display the month on which more customers purchased the items.

**26.** Identify the items purchased by the customers from Colorado.

**27.** Display the details of items with the item price greater than 350 and the customer purchased from Colorado, North Carolina, Washington, and South Carolina.

**28.** Display the bill amount paid by the customer 10101 year wise.

**29.** Find and display the customers who are from Colorado state and have bought Umbrella.

**30.** Display the customer ids of customers who ordered items in the years 1999 and 2000.

## Other files

| File | Note |
|---|---|
| [`extra/wild_card_practice.sql`](extra/wild_card_practice.sql) | Wildcard practice. |

## Data

| File |
|---|
| [`data/WS04_mock_data_1.csv`](data/WS04_mock_data_1.csv) |
| [`data/WS04_mock_data_2.csv`](data/WS04_mock_data_2.csv) |

## Grouped answer files

Several answers share a file; each starts with a `-- n.` comment holding the question.

- [`WS04_ps01-10.sql`](WS04_ps01-10.sql)
- [`WS04_ps11-20.sql`](WS04_ps11-20.sql)
- [`WS04_ps21-30.sql`](WS04_ps21-30.sql)

## Documents

| File | Note |
|---|---|
| [`worksheet_4_customer_orders.pdf`](worksheet_4_customer_orders.pdf) | The worksheet. |

## Run

Written for Oracle SQL and PL/SQL (SQL*Plus or SQL Developer). Run the setup file first. Nothing was executed here.
