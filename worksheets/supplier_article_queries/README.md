# Suppliers, Articles and Deliveries

Worksheet 5. The worksheet: [`worksheet_5_supplier_article.pdf`](worksheet_5_supplier_article.pdf). Create three tables with constraints, insert the data, then 30 queries. The answers are in two grouped files.

## Setup

| Step | File |
|---|---|
| Create the tables and insert the data | [`setup_create_and_insert.sql`](setup_create_and_insert.sql) |

## Index

| # | Problem | Answer | Status |
|---|---|---|---|
| 1 | Display all pairs of article numbers with supplier numbers where one… | in [`WS05_ps01-10.sql`](WS05_ps01-10.sql) | Not run here (Oracle SQL) |
| 2 | Display the article numbers and quantity of articles delivered whose cities… | in [`WS05_ps01-10.sql`](WS05_ps01-10.sql) | Not run here (Oracle SQL) |
| 3 | List the supplier numbers of those suppliers who deliver the same articles… | in [`WS05_ps01-10.sql`](WS05_ps01-10.sql) | Not run here (Oracle SQL) |
| 4 | Display the article numbers for articles delivered by a supplier in CBE to… | not attempted | – |
| 5 | Change the color of all red articles to orange if the supplier belongs to CBE | not attempted | – |
| 6 | Insert the detail A05         WASHING MACHINE              GREEN         … | in [`WS05_ps01-10.sql`](WS05_ps01-10.sql) | Not run here (Oracle SQL) |
| 7 | Find the date of business of the supplier who supplied BLACK article | in [`WS05_ps01-10.sql`](WS05_ps01-10.sql) | Not run here (Oracle SQL) |
| 8 | Find the name of the supplier who supplied maximum number of articles | in [`WS05_ps01-10.sql`](WS05_ps01-10.sql) | Not run here (Oracle SQL) |
| 9 | Find the name of the supplier who supplied maximum quantity of articles | in [`WS05_ps01-10.sql`](WS05_ps01-10.sql) | Not run here (Oracle SQL) |
| 10 | Find the name of the supplier who stands second in supplying maximum… | in [`WS05_ps01-10.sql`](WS05_ps01-10.sql) | Not run here (Oracle SQL) |
| 11 | Display the details of delivery of the suppliers from the same city | in [`WS05_ps11-20.sql`](WS05_ps11-20.sql) | Not run here (Oracle SQL) |
| 12 | Display only the details of delivery of the suppliers from different cities | in [`WS05_ps11-20.sql`](WS05_ps11-20.sql) | Not run here (Oracle SQL) |
| 13 | Find the date of business of the supplier who supplied a total of 250 units | in [`WS05_ps11-20.sql`](WS05_ps11-20.sql) | Not run here (Oracle SQL) |
| 14 | Find the articles supplied by supplier ELGI | in [`WS05_ps11-20.sql`](WS05_ps11-20.sql) | Not run here (Oracle SQL) |
| 15 | Find the article with maximum quantity supplied | in [`WS05_ps11-20.sql`](WS05_ps11-20.sql) | Not run here (Oracle SQL) |
| 16 | Display the cities of the suppliers who supply MICROWAVE | in [`WS05_ps11-20.sql`](WS05_ps11-20.sql) | Not run here (Oracle SQL) |
| 17 | Display the details of the cities of the suppliers who supply MICROWAVE with… | in [`WS05_ps11-20.sql`](WS05_ps11-20.sql) | Not run here (Oracle SQL) |
| 18 | Display the weight of the same colored articles supplied by the same supplier | in [`WS05_ps11-20.sql`](WS05_ps11-20.sql) | Not run here (Oracle SQL) |
| 19 | Display the delivery details along with all the details in the order of… | not attempted | – |
| 20 | Find and display the details of the articles supplied in the sorted order of… | not attempted | – |
| 21 | Display the articles supplied by the last supplier in the alphabetical order… | not attempted | – |
| 22 | Display the supplier names who supply part “MICROWAVE” | not attempted | – |
| 23 | Display the supplier names who do not supply part “MOBILE” | not attempted | – |
| 24 | Display the supplier names who supply all articles | not attempted | – |
| 25 | Display the supplier numbers who supply at least one of the articles… | in [`WS05_ps11-20.sql`](WS05_ps11-20.sql) | Not run here (Oracle SQL) |
| 26 | Display all pairs of supplier numbers such that two suppliers are… | not attempted | – |
| 27 | Display the article numbers that are not supplied by any supplier in Delhi | not attempted | – |
| 28 | List the supplier numbers of suppliers whose city is first in the… | not attempted | – |
| 29 | Find the article numbers supplied by every supplier with weight more than 2000 | not attempted | – |
| 30 | Find the article names supplied by S001 and no one else | not attempted | – |

## Questions

**1.** Display all pairs of article numbers with supplier numbers where one supplier delivers two articles.

**2.** Display the article numbers and quantity of articles delivered whose cities are first in an alphabetic list of such cities.

**3.** List the supplier numbers of those suppliers who deliver the same articles as the supplier who delivers at least one red article.

**4.** Display the article numbers for articles delivered by a supplier in CBE to article in CBE.

**5.** Change the color of all red articles to orange if the supplier belongs to CBE.

**6.** Insert the detail A05         WASHING MACHINE              GREEN          20000 Cbe into the Article table by properly changing the needed constraints.

**7.** Find the date of business of the supplier who supplied BLACK article.

**8.** Find the name of the supplier who supplied maximum number of articles.

**9.** Find the name of the supplier who supplied maximum quantity of articles.

**10.** Find the name of the supplier who stands second in supplying maximum quantity of articles.

**11.** Display the details of delivery of the suppliers from the same city.

**12.** Display only the details of delivery of the suppliers from different cities.

**13.** Find the date of business of the supplier who supplied a total of 250 units.

**14.** Find the articles supplied by supplier ELGI.

**15.** Find the article with maximum quantity supplied.

**16.** Display the cities of the suppliers who supply MICROWAVE.

**17.** Display the details of the cities of the suppliers who supply MICROWAVE with more than one supplier.

**18.** Display the weight of the same colored articles supplied by the same supplier.

**19.** Display the delivery details along with all the details in the order of supplier id.

**20.** Find and display the details of the articles supplied in the sorted order of supplier number.

**21.** Display the articles supplied by the last supplier in the alphabetical order of supplier list.

**22.** Display the supplier names who supply part “MICROWAVE”.

**23.** Display the supplier names who do not supply part “MOBILE”.

**24.** Display the supplier names who supply all articles.

**25.** Display the supplier numbers who supply at least one of the articles supplied by supplier ‘S002’.

**26.** Display all pairs of supplier numbers such that two suppliers are “colocated” (located in the same city).

**27.** Display the article numbers that are not supplied by any supplier in Delhi.

**28.** List the supplier numbers of suppliers whose city is first in the lexicographic order of cities.

**29.** Find the article numbers supplied by every supplier with weight more than 2000.

**30.** Find the article names supplied by S001 and no one else.

## Grouped answer files

Several answers share a file; each starts with a `-- n.` comment holding the question.

- [`WS05_ps01-10.sql`](WS05_ps01-10.sql)
- [`WS05_ps11-20.sql`](WS05_ps11-20.sql)

## Documents

| File | Note |
|---|---|
| [`worksheet_5_supplier_article.pdf`](worksheet_5_supplier_article.pdf) | The worksheet. |
| [`worksheet_5_supplier_article.doc`](worksheet_5_supplier_article.doc) | The worksheet as a Word file. |

## Run

Written for Oracle SQL and PL/SQL (SQL*Plus or SQL Developer). Run the setup file first. Nothing was executed here.
