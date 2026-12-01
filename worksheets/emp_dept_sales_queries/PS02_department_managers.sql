SELECT DISTINCT e.* FROM Emp e INNER JOIN Department d ON e.empno = d.mgrid;
SELECT * FROM Emp WHERE empno IN (SELECT mgrid FROM Department);
