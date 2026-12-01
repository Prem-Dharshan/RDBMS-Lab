### ITEMS table
- This table stores information about all the items that are offered by a company. The structure of the ITEMS table is as follows.

|Column|	Datatype |	Meaning |
|------|-------------|----------|
Itemno	Number(5)	A unique number assigned to each item
ItemName	Varchar2(20)	Name of the item
Rate	Number(8,2)	Rate of the item
taxrate	Number(4,2)	Sales tax rate for this item


```sql
CREATE TABLE Items
(
    itemno NUMBER(5),
    itemname VARCHAR2(20),
    rate NUMBER(8, 2),
    taxrate NUMBER(4, 2),

    CONSTRAINT itemno_pk PRIMARY KEY(itemno),
    CONSTRAINT rate_chk CHECK(rate >= 0),
    CONSTRAINT taxrate_chk CHECK(taxrate >= 0),
    CONSTRAINT taxrate_default DEFAULT 0
);
```
```sql
INSERT INTO Items VALUES(1,'Samsung 14" monitor', 7000, 10.5);
INSERT INTO Items VALUES(2, 'TVS Gold Keyboard', 1000, 10);
INSERT INTO Items VALUES(3, 'Segate HDD 20GB', 6500, 12.5);
INSERT INTO Items VALUES(4, 'PIII processor', 8000, 8);
INSERT INTO Items VALUES(5, 'Logitech Mouse', 500, 5);
INSERT INTO Items VALUES(6, 'Creative MMK', 4500, 11.5);
```
```sql
CREATE TABLE Customers
(
	custno NUMBER(5),
    custname VARCHAR2()
  
);
