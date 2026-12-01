DROP TABLE rollnum IF EXISTS;

CREATE TABLE rollnum
(
    rno varchar(10)
);

DELETE FROM rollnum;

INSERT INTO rollnum VALUES('22pw01');
INSERT INTO rollnum VALUES('22pw02');
INSERT INTO rollnum VALUES('22pt01');
INSERT INTO rollnum VALUES('22pt02');
INSERT INTO rollnum VALUES('22pd01');

SELECT * FROM rollnum WHERE rno LIKE '22[p][wt][0-9][0-9]'
