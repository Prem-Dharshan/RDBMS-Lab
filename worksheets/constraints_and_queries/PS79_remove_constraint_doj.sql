--79) Remove the constraint of DoJ.

ALTER TABLE EMPTABLE MODIFY Doj NOT NULL;

SELECT * FROM user_constraints;
SELECT * FROM user_constraints where table_name = 'EMPTABLE';

ALTER TABLE EMPTABLE DROP CONSTRAINT SYS_C00234569;
