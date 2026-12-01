
[[Guide.pdf#page=3]]

```sql
DECLARE
	salary NUMBER(8, 2);
	dept_name VARCHAR2(20) NOT NULL := 'AMCS';
BEGIN
	NULL;
END;
/
```

```sql
DECLARE
	sal NUMBER;
	dept_name VARCHAR2(20) NOT NULL := 'AMCS';
BEGIN
	SELECT salary INTO sal FROM Employees WHERE employee_id = 1;
	DBMS_OUTPUT.PUT_LINE(dept_name);
	DBMS_OUTPUT.PUT_LINE('Salary of emp id ' || '1' 
        	|| ' is ' || sal);
END;
/

-- AMCS
-- Salary of emp id 1 is 80000
```

[[Guide.pdf#page=4]

```sql
DECLARE
	sal NUMBER;
	dept_name VARCHAR2(20) NOT NULL := 'AMCS';
BEGIN
	SELECT salary INTO sal FROM Employees WHERE employee_id = 1;
	DBMS_OUTPUT.PUT_LINE(dept_name);
	DBMS_OUTPUT.PUT_LINE('Salary of emp id ' || '1' 
        	|| ' is' || sal);
	-- DBMS_OUTPUT.PUT_LINE(inner_var); -- Error

	DECLARE 
        inner_var NUMBER := 10;
	BEGIN
        DBMS_OUTPUT.PUT_LINE(inner_var);
		DBMS_OUTPUT.PUT_LINE(dept_name);
	END;
END;
/
```

```sql
DECLARE
	sal NUMBER;
	dept_name VARCHAR2(20) NOT NULL := 'AMCS';
	salary_increase CONSTANT number(5) := 10000;
BEGIN
	SELECT salary INTO sal FROM Employees WHERE employee_id = 1;
	DBMS_OUTPUT.PUT_LINE(sal + salary_increase);
END;
/
```

WRITE A NESTED PROGRAM TO ADD AND TO MULTIPLY TWO NUMBERS.

```sql
DECLARE
    num1 NUMBER := 10; 
    num2 NUMBER := 5;  
    sum_ NUMBER;
    prod NUMBER;
BEGIN
    sum_ := num1 + num2;
    prod := num1 * num2;

    DBMS_OUTPUT.PUT_LINE('PRODUCT IS ' || prod);
	DBMS_OUTPUT.PUT_LINE('SUM IS ' || sum_);
END;
/

-- Note: SUM is a keyword, upon using it will result in error
```

```sql
DECLARE
    TYPE usd_rec_type IS RECORD
    (
        num1 NUMBER,
        name VARCHAR2(30)
    );

    usd_rec USD_REC_TYPE;

    employee_rec employees%ROWTYPE;

BEGIN
    usd_rec.num1 := 1;
    usd_rec.name := 'DPD';
    
    SELECT * INTO employee_rec FROM Employees WHERE employee_id = 1;

    DBMS_OUTPUT.PUT_LINE('USD REC NUM ' || usd_rec.num1);
    DBMS_OUTPUT.PUT_LINE('Emp 1 rec: ID=' || employee_rec.employee_id || ', FIRST NAME=' || employee_rec.first_name || ', LAST NAME=' || employee_rec.last_name);
END;
/
```


Write PL/SQL SCRIPT to determine the salary of employee in the EMP table. If salary >7500 give an increment of 15% , otherwise display the message NO INCREMENT . Get the empno from the user.

```sql
DECLARE

	sal employees.salary%TYPE;
	newsalary NUMBER;

BEGIN

    SELECT salary INTO sal FROM Employees WHERE employee_id = 1;

	IF (sal > 7500) THEN
        UPDATE Employees SET salary = sal*1.15 WHERE employee_id = 1;

		SELECT salary INTO newsalary FROM Employees WHERE employee_id = 1;
		DBMS_OUTPUT.PUT_LINE(newsalary);
	ELSE
        DBMS_OUTPUT.PUT_LINE('NO INCREMENT');
	END IF;
END;
/
```

GIVEN A TABLE STUDENT ( SID INTEGER PRIMARY KEY, NAME CHAR(30), AGE INTEGER , GPA FLOAT ). WRITE A PL/SQL SCRIPT TO GO THROUGH SID 142-857 AND SET ALL GPA UNDER 4.0 TO 4.0 .

```sql
```


GIVEN A TABLE TEMP ( SNO NUMBER(3) , DNO NUMBER,TEXT CHAR (4) . WRITE A PL/SQL SCRIPT TO INSERT 10 RECORDS IN TABLE TEMP AS PER THE FOLLOWING SPECIFICATIONS: SNO DNO TEXT 1 50 ODD 2 100 EVEN 3 150 ODD

```sql
CREATE TABLE TEMP (
    SNO NUMBER(3),
    DNO NUMBER,
    TXT CHAR(4)
);

DECLARE 
    sno NUMBER := 1;
    odd CHAR(4) := 'ODD';
    even CHAR(4) := 'EVEN';
BEGIN 
    LOOP 
        EXIT WHEN sno > 10;
        IF (MOD(sno, 2) = 0) THEN
            INSERT INTO TEMP VALUES (sno, sno*50, even);
        ELSE
            INSERT INTO TEMP VALUES (sno, sno*50, odd);
        END IF;
        sno := sno + 1; -- Use := for assignment
        COMMIT;
    END LOOP;    
END;
/

SELECT * FROM TEMP;

```


WRITE A PL/SQL CODE TO ACCEPT THE TEXT AND 1. REVERSE THE GIVEN TEXT. 2. CHECK THE TEXT IS PALINDROME OR NOT

```sql
DECLARE
    G VARCHAR2(20);
    R VARCHAR2(20) := '';
BEGIN
    G := 'MALAYALAM';
    dbms_output.put_line('THE GIVEN TEXT: ' || G);
    
    FOR i IN REVERSE 1 .. LENGTH(G) LOOP
        R := R || SUBSTR(G, i, 1);
    END LOOP;
    
    dbms_output.put_line('THE REVERSED TEXT: ' || R);
    
    IF R = G THEN
        dbms_output.put_line('THE GIVEN TEXT IS PALINDROME');
    ELSE
        dbms_output.put_line('THE GIVEN TEXT IS NOT PALINDROME');
    END IF;
END;
/
```

```sql
DECLARE
    G VARCHAR2(20);
    R VARCHAR2(20) := '';
BEGIN
    G := 'MALAYALA';
    dbms_output.put_line('THE GIVEN TEXT: ' || G);
    
    FOR i IN  1 .. LENGTH(G) LOOP
        R := R || SUBSTR(G, -i, 1);
    END LOOP;
    
    dbms_output.put_line('THE REVERSED TEXT: ' || R);
    
    IF R = G THEN
        dbms_output.put_line('THE GIVEN TEXT IS PALINDROME');
    ELSE
        dbms_output.put_line('THE GIVEN TEXT IS NOT PALINDROME');
    END IF;
END;
/
```

Write a program to reverse the digits of the number:

```sql
DECLARE 
    num NUMBER := 4567;
    rnum NUMBER := 0;
	tnum NUMBER := NUM;

BEGIN

    WHILE (Tnum > 0) LOOP
        rnum := rnum * 10;
        rnum := rnum + MOD(Tnum, 10);
        Tnum := TRUNC(Tnum / 10);
    END LOOP;

    dbms_output.put_line('The reversed digits of ' || num || ' is ' || rnum);
END;
/

```



```sql
CREATE TABLE employee (
    employee_id NUMBER(5) PRIMARY KEY,
    first_name VARCHAR2(50),
    last_name VARCHAR2(50),
    salary NUMBER(10, 2)
);

-- Insert a new employee
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (1, 'John', 'Doe', 50000);

-- Insert another employee
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (2, 'Jane', 'Smith', 60000);

-- Insert Employee 1
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (3, 'Robert', 'Johnson', 75000);

-- Insert Employee 2
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (4, 'Sarah', 'Brown', 60000);

-- Insert Employee 3
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (5, 'Michael', 'Williams', 80000);

-- Insert Employee 4
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (6, 'Emily', 'Davis', 55000);

-- Insert Employee 5
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (7, 'William', 'Johnson', 90000);

DECLARE 
    var_rows NUMBER(5);
BEGIN
    UPDATE employee SET salary = salary + 1000;
    
    IF SQL%NOTFOUND THEN
        dbms_output.put_line('None of the salaries were updated');
    ELSIF SQL%FOUND THEN
        var_rows := SQL%ROWCOUNT;
        dbms_output.put_line('Salaries for ' || var_rows || ' employees are updated');
    END IF;
END;
/

DELETE FROM Employee;

DECLARE 
    var_rows NUMBER(5);
BEGIN
    UPDATE employee SET salary = salary + 1000;
    
    IF SQL%NOTFOUND THEN
        dbms_output.put_line('None of the salaries were updated');
    ELSIF SQL%FOUND THEN
        var_rows := SQL%ROWCOUNT;
        dbms_output.put_line('Salaries for ' || var_rows || ' employees are updated');
    END IF;
END;
/
```


```sql
CREATE TABLE employee (
    employee_id NUMBER(5) PRIMARY KEY,
    first_name VARCHAR2(50),
    last_name VARCHAR2(50),
    salary NUMBER(10, 2)
);

INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (1, 'John', 'Doe', 50000);

-- Insert another employee
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (2, 'Jane', 'Smith', 60000);

-- Insert Employee 1
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (3, 'Robert', 'Johnson', 75000);

-- Insert Employee 2
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (4, 'Sarah', 'Brown', 60000);

-- Insert Employee 3
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (5, 'Michael', 'Williams', 80000);

-- Insert Employee 4
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (6, 'Emily', 'Davis', 55000);

-- Insert Employee 5
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (7, 'William', 'Johnson', 90000);

DECLARE
   emp_rec employee%rowtype;
   
   CURSOR emp_cur IS
   SELECT *
   FROM employee
   WHERE salary > 10;
   
BEGIN
   OPEN emp_cur;
   
   FETCH emp_cur INTO emp_rec;
   
   dbms_output.put_line(emp_rec.first_name || ' ' || emp_rec.last_name);
   
   CLOSE emp_cur;
END;

```

```sql
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (1, 'John', 'Doe', 50000);

-- Insert another employee
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (2, 'Jane', 'Smith', 60000);

-- Insert Employee 1
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (3, 'Robert', 'Johnson', 75000);

-- Insert Employee 2
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (4, 'Sarah', 'Brown', 60000);

-- Insert Employee 3
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (5, 'Michael', 'Williams', 80000);

-- Insert Employee 4
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (6, 'Emily', 'Davis', 55000);

-- Insert Employee 5
INSERT INTO employee (employee_id, first_name, last_name, salary)
VALUES (7, 'William', 'Johnson', 90000);

CREATE OR REPLACE PROCEDURE cur_test IS

    var_rows NUMBER(5);
BEGIN
    UPDATE employee SET salary = salary + 1000;
    
    IF SQL%NOTFOUND THEN
        dbms_output.put_line('None of the salaries were updated');
    ELSIF SQL%FOUND THEN
        var_rows := SQL%ROWCOUNT;
        dbms_output.put_line('Salaries for ' || var_rows || ' employees are updated');
    END IF;
END;
/

EXECUTE cur_test;

DELETE FROM Employee;

EXECUTE cur_test;
```

```sql
CREATE TABLE product_price_history (
    product_id NUMBER(5),
    product_name VARCHAR2(32),
    supplier_name VARCHAR2(32),
    unit_price NUMBER(7,2)
);

CREATE TABLE product (
    product_id NUMBER(5),
    product_name VARCHAR2(32),
    supplier_name VARCHAR2(32),
    unit_price NUMBER(7,2)
);

CREATE OR REPLACE TRIGGER price_history_trigger
BEFORE UPDATE OF unit_price ON product
FOR EACH ROW
BEGIN
    INSERT INTO product_price_history
    VALUES (:old.product_id, :old.product_name, :old.supplier_name, :old.unit_price);
END;
/
    
INSERT INTO product (product_id, product_name, supplier_name, unit_price)
VALUES (100, 'New Product', 'New Supplier', 1000.00);


UPDATE product
SET unit_price = 800
WHERE product_id = 100;

SELECT * FROM product;
SELECT * FROM product_price_history;

```
