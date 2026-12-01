DROP TABLE Emp;
DROP TABLE Department;
DROP TABLE Item;
DROP TABLE Sales;

CREATE TABLE Emp
(
    empno number,
    empname varchar(20),
    salary number,
    deptname varchar(20),
    bossno number,

    CONSTRAINT empno_pk PRIMARY KEY (empno),
    CONSTRAINT bossno_fk FOREIGN KEY (bossno) REFERENCES Emp(empno) ON DELETE SET NULL
);

CREATE TABLE Department
(
    deptname varchar(30),
    floor number,
    phone number,
    MgrId number NOT NULL,

    CONSTRAINT deptname_pk PRIMARY KEY (deptname),
    CONSTRAINT mgr_fk FOREIGN KEY (mgrid) REFERENCES Emp(empno)
);

CREATE TABLE Item
(
    itemname varchar(30),
    itemtype char,
    itemcolor varchar(20),

    CONSTRAINT itemname_pk PRIMARY KEY (itemname)
);

CREATE TABLE Sales
(
    salesno number,
    salesqty number,
    itemname varchar(30) NOT NULL,
    deptname varchar(30) NOT NULL,

    CONSTRAINT salesno_pk PRIMARY KEY (salesno),
    CONSTRAINT itemname_fk FOREIGN KEY (itemname) REFERENCES Item(itemname),
    CONSTRAINT deptname_fk FOREIGN KEY (deptname) REFERENCES Department(deptname)
);

-- Inserting data into the "Emp" table
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (1, 'Alice', 75000, 'Management', null);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (2, 'Ned', 45000, 'Marketing', 1);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (3, 'Andrew', 25000, 'Marketing', 2);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (4, 'Clare', 22000, 'Marketing', 2);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (5, 'Todd', 38000, 'Accounting', 1);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (6, 'Nancy', 22000, 'Accounting', 5);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (7, 'Brier', 43000, 'Purchasing', 1);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (8, 'Sarah', 56000, 'Purchasing', 7);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (9, 'Sophile', 35000, 'Personnel', 1);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (10, 'Sanjay', 15000, 'Navigation', 3);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (11, 'Rita', 15000, 'Books', 4);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (12, 'Gigi', 16000, 'Clothes', 4);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (13, 'Maggie', 11000, 'Clothes', 4);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (14, 'Paul', 15000, 'Equipment', 3);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (15, 'James', 15000, 'Equipment', 3);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (16, 'Pat', 15000, 'Furniture', 3);
INSERT INTO emp (empno, empname, salary, deptname, bossno) VALUES (17, 'Mark', 15000, 'Recreation', 3);

-- Inserting data into the "Department" table
INSERT INTO department (deptname, floor, phone, MgrId) VALUES ('Management', 5, 34, 1);
INSERT INTO department (deptname, floor, phone, MgrId) VALUES ('Books', 1, 81, 4);
INSERT INTO department (deptname, floor, phone, MgrId) VALUES ('Clothes', 2, 24, 4);
INSERT INTO department (deptname, floor, phone, MgrId) VALUES ('Equipment', 3, 57, 3);
INSERT INTO department (deptname, floor, phone, MgrId) VALUES ('Furniture', 4, 14, 3);
INSERT INTO department (deptname, floor, phone, MgrId) VALUES ('Navigation', 1, 41, 3);
INSERT INTO department (deptname, floor, phone, MgrId) VALUES ('Recreation', 2, 29, 4);
INSERT INTO department (deptname, floor, phone, MgrId) VALUES ('Accounting', 5, 35, 5);
INSERT INTO department (deptname, floor, phone, MgrId) VALUES ('Purchasing', 5, 36, 7);
INSERT INTO department (deptname, floor, phone, MgrId) VALUES ('Personnel', 5, 37, 9);
INSERT INTO department (deptname, floor, phone, MgrId) VALUES ('Marketing', 5, 38, 2);

ALTER TABLE Emp ADD CONSTRAINT deptname_emp_fk FOREIGN KEY (deptname) REFERENCES Department(deptname) ON DELETE SET NULL;

-- Inserting data into the "SALES" table
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (101, 2, 'Boots-snake proof', 'Clothes');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (102, 1, 'Pith Helmet', 'Clothes');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (103, 1, 'Sextant', 'Navigation');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (104, 3, 'Hat-polar Explorer', 'Clothes');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (105, 5, 'Pith Helmet', 'Equipment');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (106, 2, 'Pocket Knife-Nile', 'Clothes');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (107, 3, 'Pocket Knife-Nile', 'Recreation');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (108, 1, 'Compass', 'Navigation');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (109, 2, 'Geo positioning system', 'Navigation');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (110, 5, 'Map Measure', 'Navigation');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (111, 1, 'Geo positioning system', 'Books');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (112, 1, 'Sextant', 'Books');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (113, 3, 'Pocket Knife-Nile', 'Books');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (114, 1, 'Pocket Knife-Nile', 'Navigation');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (115, 1, 'Pocket Knife-Nile', 'Equipment');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (116, 1, 'Sextant', 'Clothes');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (117, 1, 'Sextant', 'Equipment');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (118, 1, 'Sextant', 'Recreation');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (119, 1, 'Sextant', 'Furniture');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (120, 1, 'Pocket Knife-Nile', 'Furniture');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (121, 1, 'Exploring in 10 Easy Lessons', 'Books');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (122, 1, 'How to win Foreign Friends', 'Books');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (123, 1, 'Compass', 'Books');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (124, 1, 'Pith Helmet', 'Books');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (125, 1, 'Elephant Polo stick', 'Recreation');
INSERT INTO SALES (salesno, salesqty, itemname, deptname) VALUES (126, 1, 'Camel Saddle', 'Recreation');

-- Inserting data into the "ITEM" table
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Pocket Knife-Nile', 'E', 'Brown');
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Pocket Knife-Avon', 'E', 'Brown');
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Compass', 'N', NULL);
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Geo positioning system', 'N', NULL);
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Elephant Polo stick', 'R', 'Bamboo');
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Camel Saddle', 'R', 'Brown');
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Sextant', 'N', NULL);
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Map Measure', 'N', NULL);
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Boots-snake proof', 'C', 'Green');
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Pith Helmet', 'C', 'Khaki');
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Hat-polar Explorer', 'C', 'White');
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Exploring in 10 Easy Lessons', 'B', NULL);
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Hammock', 'F', 'Khaki');
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('How to win Foreign Friends', 'B', NULL);
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Map case', 'E', 'Brown');
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Safari Chair', 'F', 'Khaki');
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Safari cooking kit', 'F', 'Khaki');
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Stetson', 'C', 'Black');
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Tent - 2 person', 'F', 'Khaki');
INSERT INTO ITEM (itemname, itemtype, itemcolor) VALUES ('Tent - 8 person', 'F', 'Khaki');
