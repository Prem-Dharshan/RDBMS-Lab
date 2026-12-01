--58. Display the employee names and commissions, substituting &quot;Not Applicable&quot; if the employee receives no commission.

SELECT FNAME,NVL(COMM,'Not Applicable') FROM employee;
