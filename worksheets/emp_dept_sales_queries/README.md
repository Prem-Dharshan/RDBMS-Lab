# Employees, Departments, Items and Sales

Worksheet 6. The worksheet: [`worksheet_6_emp_dept_sales.pdf`](worksheet_6_emp_dept_sales.pdf). Four tables with integrity constraints, then 70 queries. The answers were kept in a Markdown note, so they are extracted here, one file per query. Data used: [`data/`](data).

## Setup

| Step | File |
|---|---|
| Create the tables and insert the data | [`setup_create_and_insert.sql`](setup_create_and_insert.sql) |

## Index

| # | Problem | Answer | Status |
|---|---|---|---|
| 1 | Display the number of departments in department table | [`PS01_number_departments_department_table.sql`](PS01_number_departments_department_table.sql) | Not run here (Oracle SQL) |
| 2 | Display all department managers’ details | [`PS02_department_managers.sql`](PS02_department_managers.sql) | Not run here (Oracle SQL) |
| 3 | Display the items name, total qty sold item wise | not attempted | – |
| 4 | Find all items of type E and F | not attempted | – |
| 5 | Find all items whose color value is null | not attempted | – |
| 6 | Display the maximum number of items having the same color | not attempted | – |
| 7 | Find all items with type code in the range E to K and color is Khaki or Brown | not attempted | – |
| 8 | Find all items with type E or N and Color Brown | not attempted | – |
| 9 | Are there any items with a code of R? | not attempted | – |
| 10 | List red items | not attempted | – |
| 11 | Find red items of type C | not attempted | – |
| 12 | Find the items that have same name with different color | [`PS12_items_have_same_name_different.sql`](PS12_items_have_same_name_different.sql) | Not run here (Oracle SQL) |
| 13 | Find all items with a name starting with 'S' or 'P' | not attempted | – |
| 14 | Find all item names containing 'Knife' in their name | not attempted | – |
| 15 | Find item with 't' as the third letter of their name | not attempted | – |
| 16 | Report all clothing items, for which a sale is recorded | not attempted | – |
| 17 | Report all clothing items | not attempted | – |
| 18 | Report all clothing items that have not been sold | [`PS18_report_clothing_items_have_not.sql`](PS18_report_clothing_items_have_not.sql) | Not run here (Oracle SQL) |
| 19 | Find the items that have appeared in all sales | not attempted | – |
| 20 | List items that are brown | not attempted | – |
| 21 | List the names of items for which the quantity sold is greater than one | not attempted | – |
| 22 | Compare the total quantity of sales for each item | not attempted | – |
| 23 | Report all furniture items that have been sold | not attempted | – |
| 24 | List all items that appear in sales with saleno between 107 to 112 or 121 to 126 | not attempted | – |
| 25 | Find the total sold value of each department | not attempted | – |
| 26 | Find the names of green items sold by the recreation department | not attempted | – |
| 27 | Find the items not sold to the Books department | not attempted | – |
| 28 | Find the departments that have never sold a geo positioning system | not attempted | – |
| 29 | Find the departments that have sold compasses and at least two other items | not attempted | – |
| 30 | Find the departments that sell at least four items | not attempted | – |
| 31 | Find the employees who are in a different department from their manager's… | [`PS31_employees_different_department_manag.sql`](PS31_employees_different_department_manag.sql) | Not run here (Oracle SQL) |
| 32 | Find the employees whose salary is less than half that of their manager's | not attempted | – |
| 33 | Find the green items sold by no department on the second floor | not attempted | – |
| 34 | Find the items sold by at least two departments | not attempted | – |
| 35 | Find the items sold to all departments except clothes and books | not attempted | – |
| 36 | Find the names of the highest paid employee in the marketing department | not attempted | – |
| 37 | Find the names of employees who make 10 percent less than the average salary | not attempted | – |
| 38 | Find the names of employees with a salary greater than the minimum salary… | not attempted | – |
| 39 | Find the names of department that do not sell compasses or geo positioning… | not attempted | – |
| 40 | Find the names of employees with a salary under $10,000 | not attempted | – |
| 41 | Find the number of items of type E sold by the departments on the third floor | not attempted | – |
| 42 | Find the number of units sold of each item | not attempted | – |
| 43 | Fins the green items sold to all departments | not attempted | – |
| 44 | Find the departments that sell no more than one item | not attempted | – |
| 45 | Find the items that sell to all departments | not attempted | – |
| 46 | Fins the departments that have never sold a compass | not attempted | – |
| 47 | Find, for each department, its floor and the average salary in the department | not attempted | – |
| 48 | If Nancy’s boss has a boss, who is it? | not attempted | – |
| 49 | List each employee and difference between his (her) salary and the average… | not attempted | – |
| 50 | List the department on the second floor that contains more than one employee | not attempted | – |
| 51 | List the departments on the second or fifth floor | not attempted | – |
| 52 | List the names of employees who earn more than the average salary of… | not attempted | – |
| 53 | List the names of managers who supervise only one person | not attempted | – |
| 54 | Whom does Todd manage? | not attempted | – |
| 55 | List the departments that have not sold all green items | not attempted | – |
| 56 | Find the first name of Sophie’s boss | not attempted | – |
| 57 | Find the names of employees who make less than half their manager’s salary | not attempted | – |
| 58 | List the names of each manager and their employees arranged by manager’s… | not attempted | – |
| 59 | Who earns the lowest salary? | not attempted | – |
| 60 | List the names of employees who earn less than the minimum salary of the… | not attempted | – |
| 61 | List the items sold by every department that is delivered all brown items | not attempted | – |
| 62 | List the brown items sold by the Books department | not attempted | – |
| 63 | Which department has the highest average salary? | not attempted | – |
| 64 | List the departments that have sold all and only brown items | not attempted | – |
| 65 | Find, for each department that sells item sextant, the average salary of the… | not attempted | – |
| 66 | Find the items that sell at least two departments | not attempted | – |
| 67 | Find the departments where the average salary of the employees of each… | not attempted | – |
| 68 | Among all the departments with total salary greater than 25,000 and, find… | [`PS68_among_departments_total_salary_great.sql`](PS68_among_departments_total_salary_great.sql) | Not run here (Oracle SQL) |
| 69 | For each item give the departments, that sell the items, the floor location… | [`PS69_each_item_give_departments_sell.sql`](PS69_each_item_give_departments_sell.sql) | Not run here (Oracle SQL) |
| 70 | Fins the names of items sold on floors other than the second floor | [`PS70_fins_names_items_sold_floors.sql`](PS70_fins_names_items_sold_floors.sql) | Not run here (Oracle SQL) |

## Questions

**1.** Display the number of departments in department table.

> Answer: [`PS01_number_departments_department_table.sql`](PS01_number_departments_department_table.sql) — Not run here (Oracle SQL).

**2.** Display all department managers’ details.

> Answer: [`PS02_department_managers.sql`](PS02_department_managers.sql) — Not run here (Oracle SQL).

**3.** Display the items name, total qty sold item wise.

**4.** Find all items of type E and F.

**5.** Find all items whose color value is null.

**6.** Display the maximum number of items having the same color.

**7.** Find all items with type code in the range E to K and color is Khaki or Brown.

**8.** Find all items with type E or N and Color Brown.

**9.** Are there any items with a code of R? If found, display the details.

**10.** List red items.

**11.** Find red items of type C.

**12.** Find the items that have same name with different color.

> Answer: [`PS12_items_have_same_name_different.sql`](PS12_items_have_same_name_different.sql) — Not run here (Oracle SQL). In the notes this query has no number; matched to problem 12 by its text.

**13.** Find all items with a name starting with 'S' or 'P'.

**14.** Find all item names containing 'Knife' in their name.

**15.** Find item with 't' as the third letter of their name.

**16.** Report all clothing items, for which a sale is recorded.

**17.** Report all clothing items.

**18.** Report all clothing items that have not been sold.

> Answer: [`PS18_report_clothing_items_have_not.sql`](PS18_report_clothing_items_have_not.sql) — Not run here (Oracle SQL). In the notes this query has no number; matched to problem 18 by its text.

**19.** Find the items that have appeared in all sales.

**20.** List items that are brown.

**21.** List the names of items for which the quantity sold is greater than one.

**22.** Compare the total quantity of sales for each item.

**23.** Report all furniture items that have been sold.

**24.** List all items that appear in sales with saleno between 107 to 112 or 121 to 126.

**25.** Find the total sold value of each department.

**26.** Find the names of green items sold by the recreation department.

**27.** Find the items not sold to the Books department.

**28.** Find the departments that have never sold a geo positioning system.

**29.** Find the departments that have sold compasses and at least two other items.

**30.** Find the departments that sell at least four items.

**31.** Find the employees who are in a different department from their manager's department.

> Answer: [`PS31_employees_different_department_manag.sql`](PS31_employees_different_department_manag.sql) — Not run here (Oracle SQL).

**32.** Find the employees whose salary is less than half that of their manager's.

**33.** Find the green items sold by no department on the second floor.

**34.** Find the items sold by at least two departments.

**35.** Find the items sold to all departments except clothes and books.

**36.** Find the names of the highest paid employee in the marketing department.

**37.** Find the names of employees who make 10 percent less than the average salary.

**38.** Find the names of employees with a salary greater than the minimum salary paid to a manager.

**39.** Find the names of department that do not sell compasses or geo positioning systems.

**40.** Find the names of employees with a salary under $10,000.

**41.** Find the number of items of type E sold by the departments on the third floor.

**42.** Find the number of units sold of each item.

**43.** Fins the green items sold to all departments.

**44.** Find the departments that sell no more than one item.

**45.** Find the items that sell to all departments.

**46.** Fins the departments that have never sold a compass.

**47.** Find, for each department, its floor and the average salary in the department.

**48.** If Nancy’s boss has a boss, who is it?

**49.** List each employee and difference between his (her) salary and the average salary of his (her) department.

**50.** List the department on the second floor that contains more than one employee.

**51.** List the departments on the second or fifth floor.

**52.** List the names of employees who earn more than the average salary of employees on the Books department.

**53.** List the names of managers who supervise only one person.

**54.** Whom does Todd manage?

**55.** List the departments that have not sold all green items.

**56.** Find the first name of Sophie’s boss.

**57.** Find the names of employees who make less than half their manager’s salary.

**58.** List the names of each manager and their employees arranged by manager’s name and employee’s name within manager.

**59.** Who earns the lowest salary?

**60.** List the names of employees who earn less than the minimum salary of the marketing department.

**61.** List the items sold by every department that is delivered all brown items.

**62.** List the brown items sold by the Books department.

**63.** Which department has the highest average salary?

**64.** List the departments that have sold all and only brown items.

**65.** Find, for each department that sells item sextant, the average salary of the employees.

**66.** Find the items that sell at least two departments.

**67.** Find the departments where the average salary of the employees of each manager is more than 25,000.

**68.** Among all the departments with total salary greater than 25,000 and, find the departments that sell Stetsons.

> Answer: [`PS68_among_departments_total_salary_great.sql`](PS68_among_departments_total_salary_great.sql) — Not run here (Oracle SQL).

**69.** For each item give the departments, that sell the items, the floor location of these departments, employees name.

> Answer: [`PS69_each_item_give_departments_sell.sql`](PS69_each_item_give_departments_sell.sql) — Not run here (Oracle SQL).

**70.** Fins the names of items sold on floors other than the second floor.

> Answer: [`PS70_fins_names_items_sold_floors.sql`](PS70_fins_names_items_sold_floors.sql) — Not run here (Oracle SQL). Numbered 71 in the notes; matched to problem 70 by its text.

## Data

| File |
|---|
| [`data/DEPARTMENT_table.csv`](data/DEPARTMENT_table.csv) |
| [`data/EMP_table.csv`](data/EMP_table.csv) |
| [`data/ITEMS_table.csv`](data/ITEMS_table.csv) |
| [`data/SALES_table.csv`](data/SALES_table.csv) |

## Documents

| File | Note |
|---|---|
| [`worksheet_6_emp_dept_sales.pdf`](worksheet_6_emp_dept_sales.pdf) | The worksheet. |
| [`worksheet_6_emp_dept_sales.doc`](worksheet_6_emp_dept_sales.doc) | The worksheet as a Word file. |

## Run

Written for Oracle SQL and PL/SQL (SQL*Plus or SQL Developer). Run the setup file first. Nothing was executed here.
