CREATE TABLE Student_table
(
  rollNo varchar(6) NULL,
  name varchar(20) NULL,
  branch varchar(5)  NULL,
  GPA int NULL
);

DESC Student_table;

INSERT INTO Student_table VALUES ('22PW29', 'DPD', 'MSc', 8.3);

SELECT * FROM Student_table;

DELETE FROM Student_table WHERE GPA = 8;

ALTER TABLE Student_table MODIFY GPA float;

INSERT INTO Student_table VALUES ('22PW29', 'DPD', 'MSc', 8.3);
