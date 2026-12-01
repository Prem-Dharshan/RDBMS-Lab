DROP TABLE Supplier;
CREATE TABLE Supplier
(
  SNr varchar(4),
  SName varchar(20),
  DateofBusiness date,
  City varchar(20),
  
  CONSTRAINT supp_pk PRIMARY KEY (SNr),
  CONSTRAINT snr_chk CHECK (REGEXP_LIKE(SNr, '^S[0-9]{3}$')),
  CONSTRAINT dis_sname UNIQUE (sname),
  CONSTRAINT city_chk CHECK (city = initcap(city))
);

DROP TABLE Article;
CREATE TABLE Article 
( 
    ANr varchar(3), 
    AName varchar(20), 
    Color varchar(1), 
    Weight float(3), 
    City varchar(20), 
 
    CONSTRAINT anr_chk CHECK (REGEXP_LIKE(ANr, '^A[0-9]{2}$')), 
    CONSTRAINT anr_pk PRIMARY KEY (ANr), 
    CONSTRAINT name_chk UNIQUE (AName), 
    CONSTRAINT color CHECK (Color IN ('W', 'B', 'R')) 
);

DROP TABLE Delivery;
CREATE TABLE Delivery 
( 
    Qty int, 
    SNr varchar(4), 
    ANr varchar(3), 
 
    CONSTRAINT s_fk FOREIGN KEY (SNr) REFERENCES Supplier(SNr) ON DELETE CASCADE, 
    CONSTRAINT a_fk FOREIGN KEY (ANr) REFERENCES Article(ANr) ON DELETE CASCADE
);

INSERT INTO Supplier (SNr, SName, DateofBusiness, City) VALUES ('S001', 'KENSTAR', TO_DATE('01/01/2002', 'DD/MM/YYYY'), 'Chennai');
INSERT INTO Supplier (SNr, SName, DateofBusiness, City) VALUES ('S002', 'SAMSUNG', TO_DATE('12/10/2001', 'DD/MM/YYYY'), 'Cbe');
INSERT INTO Supplier (SNr, SName, DateofBusiness, City) VALUES ('S003', 'ELGI', TO_DATE('20/02/1999', 'DD/MM/YYYY'), 'Cbe');
INSERT INTO Supplier (SNr, SName, DateofBusiness, City) VALUES ('S004', 'PHILIPS', TO_DATE('10/12/1999', 'DD/MM/YYYY'), 'Delhi');

SELECT * FROM Supplier;

INSERT INTO Article (ANr, AName, Color, Weight, City) VALUES ('A01', 'MOBILE', 'B', 100, 'Cbe');
INSERT INTO Article (ANr, AName, Color, Weight, City) VALUES ('A02', 'MICROWAVE', 'W', 1500, 'Bombay');
INSERT INTO Article (ANr, AName, Color, Weight, City) VALUES ('A03', 'AIR COOLER', 'W', 2000, 'Cbe');
INSERT INTO Article (ANr, AName, Color, Weight, City) VALUES ('A04', 'REFRIGIRATOR', 'R', 10000, 'Delhi');

SELECT * FROM article;

INSERT ALL
    INTO Delivery (SNr, ANr, Qty) VALUES ('S003', 'A01', 1000)
    INTO Delivery (SNr, ANr, Qty) VALUES ('S002', 'A02', 200) 
    INTO Delivery (SNr, ANr, Qty) VALUES ('S003', 'A02', 500) 
    INTO Delivery (SNr, ANr, Qty) VALUES ('S004', 'A03', 10) 
    INTO Delivery (SNr, ANr, Qty) VALUES ('S002', 'A04', 50) 
    INTO Delivery (SNr, ANr, Qty) VALUES ('S003', 'A03', 25) 
    INTO Delivery (SNr, ANr, Qty) VALUES ('S001', 'A02', 55) 
    INTO Delivery (SNr, ANr, Qty) VALUES ('S001', 'A03', 200) 
    INTO Delivery (SNr, ANr, Qty) VALUES ('S001', 'A04', 78) 
    INTO Delivery (SNr, ANr, Qty) VALUES ('S001', 'A01', 67) 
SELECT * FROM DUAL;

SELECT * FROM delivery;
