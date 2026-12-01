SELECT i.itemname AS "Item Name",
       s.deptname AS "Department Name",
       d.floor AS "Floor Location",
       e.empname AS "Employee Name"
FROM Item i JOIN Sales s ON i.itemname = s.itemname JOIN Department d ON s.deptname = d.deptname JOIN Emp e ON d.MgrId = e.empno;
