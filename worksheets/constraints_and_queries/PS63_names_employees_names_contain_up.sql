--63) Display names of employees whose names contain up to 5 characters.

SELECT Name FROM EMPTABLE WHERE ((LENGTH(RTRIM(name))) <= 5);
