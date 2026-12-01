--26. Find and display the details of all the employees whose born and joined month are same.

SELECT * FROM EMPLOYEE WHERE EXTRACT(MONTH FROM DOB) = EXTRACT(MONTH FROM HDATE);
