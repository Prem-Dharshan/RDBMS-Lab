# HR Schema: PL/SQL Programs

Worksheet 9. The worksheet: [`worksheet_9_hr_plsql.pdf`](worksheet_9_hr_plsql.pdf). 16 PL/SQL programs on the Human Resources schema. No answers in the folder; the setup script for the schema and one practice program are.

## Setup

| Step | File |
|---|---|
| Create the HR schema tables | [`setup_hr_schema.sql`](setup_hr_schema.sql) |

## Index

| # | Problem | Answer | Status |
|---|---|---|---|
| 1 | Increase the salary of employee 115 based on the following conditions: If… | not attempted | – |
| 2 | Change commission percentage as follows for employee with ID = 150 | not attempted | – |
| 3 | Find the employee name and department name of an employee who is managing… | not attempted | – |
| 4 | Display the missing employee IDs | not attempted | – |
| 5 | Display the year in which maximum number of employees joined along with how… | not attempted | – |
| 6 | Change salary of employee 130 to the salary of the employee with first name… | not attempted | – |
| 7 | Display Job Title and Name of the Employee who joined the job first day | not attempted | – |
| 8 | Display 5th and 10th employees in Employees table | not attempted | – |
| 9 | Update salary of an employee based on department and commission percentage | not attempted | – |
| 10 | Write a function that takes department ID and returns the name of the… | not attempted | – |
| 11 | Write a function that takes employee ID and return the number of jobs done… | not attempted | – |
| 12 | Write a procedure that takes department ID and changes the manager ID for… | not attempted | – |
| 13 | Write a function that takes a manager ID and return the names of employees… | not attempted | – |
| 14 | Ensure no changes can be made to EMPLOYEES table before 6am and after 10pm… | not attempted | – |
| 15 | Write a Trigger to ensure the salary of the employee is not decreased | not attempted | – |
| 16 | The employees’ salary is to be classified as following: Class A: <= 30000… | not attempted | – |

## Questions

**1.** Increase the salary of employee 115 based on the following conditions: If experience is more than 10 years, increase salary by 20% If experience is greater than 5 years, increase salary by 10% Otherwise, increase salary by 5%

**2.** Change commission percentage as follows for employee with ID = 150. If salary is more than 10000 then commission is 0.4% If Salary is less than 10000 but experience is more than 10 years then 0.35% If salary is less than 3000 then commission is 0.25%. In the remaining cases, commission is 0.15%.

**3.** Find the employee name and department name of an employee who is managing employee 103.

**4.** Display the missing employee IDs.

**5.** Display the year in which maximum number of employees joined along with how many have joined in each month in that year.

**6.** Change salary of employee 130 to the salary of the employee with first name ‘Joe’. If Joe is not found then take average salary of all employees. If more than one employee with first name ‘Joe’ is found then take the least salary of the employees with first name Joe.

**7.** Display Job Title and Name of the Employee who joined the job first day.

**8.** Display 5th and 10th employees in Employees table.

**9.** Update salary of an employee based on department and commission percentage. If department number is 40 increase salary by 10% If department number is 70 then 15% If commission is more than .3% then 5% otherwise 10%

**10.** Write a function that takes department ID and returns the name of the manager of the department.

**11.** Write a function that takes employee ID and return the number of jobs done by the employee in the past.

**12.** Write a procedure that takes department ID and changes the manager ID for the department to the employee in the department with highest salary.

**13.** Write a function that takes a manager ID and return the names of employees who report to this manager. The names must be returned as a string with comma separating names.

**14.** Ensure no changes can be made to EMPLOYEES table before 6am and after 10pm in a day.

**15.** Write a Trigger to ensure the salary of the employee is not decreased.

**16.** The employees’ salary is to be classified as following: Class A: <= 30000 Class B: > 30000 and <= 60000 Class C: > 60000 Create a function to return the class of a salary for an employee, given his or her ID.

## Other files

| File | Note |
|---|---|
| [`extra/interchange_salaries.sql`](extra/interchange_salaries.sql) | Practice program (not on the sheet): swap two employees' salaries. |

## Documents

| File | Note |
|---|---|
| [`worksheet_9_hr_plsql.pdf`](worksheet_9_hr_plsql.pdf) | The worksheet. |
| [`worksheet_9_hr_plsql.docx`](worksheet_9_hr_plsql.docx) | The worksheet as a Word file. |

## Run

Written for Oracle SQL and PL/SQL (SQL*Plus or SQL Developer). Run the setup file first. Nothing was executed here.
