SELECT d.deptname FROM Department d INNER JOIN Emp e ON d.deptname = e.deptname 
    INNER JOIN Sales S ON S.deptname = d.deptname WHERE S.itemname = 'Stenson' GROUP BY d.deptname HAVING SUM(e.salary) > 25000 ; 
