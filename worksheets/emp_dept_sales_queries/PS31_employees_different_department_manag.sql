SELECT DISTINCT e1.empno FROM emp e1 LEFT JOIN emp e2 ON e1.empno = e2.bossno WHERE e1.deptname <> e2.deptname;
