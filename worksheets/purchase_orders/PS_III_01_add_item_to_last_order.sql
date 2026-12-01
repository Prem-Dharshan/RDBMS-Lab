--1.	Add a new item to the last order placed by customer 106 with the following details- itemno-3, quantity-2, price as the current rate of the item, and discount-8%.

DECLARE
    orderno Orders%ordno;
    rec_106 Lineitems%ROWTYPE;
BEGIN
    SELECT ordno INTO orderno FROM (SELECT * FROM ORDERS WHERE custno = 104 ORDER BY Ordno DESC) WHERE ROWNUM =1;
    
    INSERT INTO Lineitems
