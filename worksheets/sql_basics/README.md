# SQL Basics (DDL and simple DML)

Worksheet 1. The worksheet: [`worksheet_1_sql_basics.pdf`](worksheet_1_sql_basics.pdf). Create and alter a table, insert data, and use check constraints. Data used: [`data/WS01_mock_data.csv`](data/WS01_mock_data.csv).

## Index

| # | Problem | Answer | Status |
|---|---|---|---|
| 1 | Create a table employee with fields Name (varchar (15)), Designation… | [`PS01_table_employee_fields_name_varchar.sql`](PS01_table_employee_fields_name_varchar.sql) | Not run here (Oracle SQL) |
| 2 | Add a new column ID (int) as the first column in the employee table | [`PS02_add_new_column_id_int.sql`](PS02_add_new_column_id_int.sql) | Not run here (Oracle SQL) |
| 3 | Add another column City (varchar (15)) after the Salary column and Last_name… | [`PS03_add_another_column_city_varchar.sql`](PS03_add_another_column_city_varchar.sql) | Not run here (Oracle SQL) |
| 4 | Change the size of the column Last_name from 5 to 20 | [`PS04_change_size_column_last_name.sql`](PS04_change_size_column_last_name.sql) | Not run here (Oracle SQL) |
| 5 | Add a new column Date_of_joining (date) at the end of the employee table | [`PS05_add_new_column_date_joining.sql`](PS05_add_new_column_date_joining.sql) | Not run here (Oracle SQL) |
| 6 | Change the name of the column ID to EID | [`PS06_change_name_column_id_eid.sql`](PS06_change_name_column_id_eid.sql) | Not run here (Oracle SQL) |
| 7 | Add not null constraint to City | [`PS07_add_not_null_constraint_city.sql`](PS07_add_not_null_constraint_city.sql) | Not run here (Oracle SQL) |
| 8 | Remove the Last_name column from the employee table | [`PS08_remove_last_name_column_employee.sql`](PS08_remove_last_name_column_employee.sql) | Not run here (Oracle SQL) |
| 9 | Create a table dup_employee using employee (use create table as) | [`PS09_table_dup_employee_using_employee.sql`](PS09_table_dup_employee_using_employee.sql) | Not run here (Oracle SQL) |
| 10 | Change the name of the table employee to employee_data | [`PS10_change_name_table_employee_employee.sql`](PS10_change_name_table_employee_employee.sql) | Not run here (Oracle SQL) |
| 11 | Delete the dup_employee table | [`PS11_delete_dup_employee_table.sql`](PS11_delete_dup_employee_table.sql) | Not run here (Oracle SQL) |
| 12 | Display the schema of the employee_data table | [`PS12_schema_employee_data_table_use.sql`](PS12_schema_employee_data_table_use.sql) | Not run here (Oracle SQL) |
| 13 | Insert the first three records given below into the employee_data table | [`PS13_insert_first_three_records_given.sql`](PS13_insert_first_three_records_given.sql) | Not run here (Oracle SQL) |
| 14 | Remove the three records inserted into the employee_data table using a… | [`PS14_remove_three_records_inserted_into.sql`](PS14_remove_three_records_inserted_into.sql) | Not run here (Oracle SQL) |
| 15 | Write a SQL statement to make sure that no duplicate data against column EID… | [`PS15_sql_statement_make_sure_no.sql`](PS15_sql_statement_make_sure_no.sql) | Not run here (Oracle SQL) |
| 16 | Insert all the given data into the employee_data table using a single SQL… | [`PS16_insert_given_data_into_employee.sql`](PS16_insert_given_data_into_employee.sql) | Not run here (Oracle SQL) |
| 17 | Create a table CBE_employees (using employee_data table) that includes the… | [`PS17_table_cbe_employees_using_employee.sql`](PS17_table_cbe_employees_using_employee.sql) | Not run here (Oracle SQL) |
| 18 | Create a table Subset_employee and store only the values of EID, Name,… | [`PS18_table_subset_employee_store_only.sql`](PS18_table_subset_employee_store_only.sql) | Not run here (Oracle SQL) |
| 19 | Add a constraint to the Department column so that the domain values for this… | [`PS19_add_constraint_department_column_so.sql`](PS19_add_constraint_department_column_so.sql) | Not run here (Oracle SQL) |
| 20 | Add a constraint to the Salary column so that it takes any value in the… | [`PS20_add_constraint_salary_column_so.sql`](PS20_add_constraint_salary_column_so.sql) | Not run here (Oracle SQL) |
| 21 | Add a constraint to Phone_number column to store only distinct values | [`PS21_add_constraint_phone_number_column.sql`](PS21_add_constraint_phone_number_column.sql) | Not run here (Oracle SQL) |

## Questions

**1.** Create a table employee with fields Name (varchar (15)), Designation (varchar (15)), Dept. (varchar (15)), Salary (int), Phone_number (bigint(10)).

> Answer: [`PS01_table_employee_fields_name_varchar.sql`](PS01_table_employee_fields_name_varchar.sql) — Not run here (Oracle SQL).

**2.** Add a new column ID (int) as the first column in the employee table.

> Answer: [`PS02_add_new_column_id_int.sql`](PS02_add_new_column_id_int.sql) — Not run here (Oracle SQL).

**3.** Add another column City (varchar (15)) after the Salary column and Last_name (varchar (5)) after the Name column.

> Answer: [`PS03_add_another_column_city_varchar.sql`](PS03_add_another_column_city_varchar.sql) — Not run here (Oracle SQL).

**4.** Change the size of the column Last_name from 5 to 20.

> Answer: [`PS04_change_size_column_last_name.sql`](PS04_change_size_column_last_name.sql) — Not run here (Oracle SQL).

**5.** Add a new column Date_of_joining (date) at the end of the employee table.

> Answer: [`PS05_add_new_column_date_joining.sql`](PS05_add_new_column_date_joining.sql) — Not run here (Oracle SQL).

**6.** Change the name of the column ID to EID.

> Answer: [`PS06_change_name_column_id_eid.sql`](PS06_change_name_column_id_eid.sql) — Not run here (Oracle SQL).

**7.** Add not null constraint to City.

> Answer: [`PS07_add_not_null_constraint_city.sql`](PS07_add_not_null_constraint_city.sql) — Not run here (Oracle SQL).

**8.** Remove the Last_name column from the employee table.

> Answer: [`PS08_remove_last_name_column_employee.sql`](PS08_remove_last_name_column_employee.sql) — Not run here (Oracle SQL).

**9.** Create a table dup_employee using employee (use create table as)

> Answer: [`PS09_table_dup_employee_using_employee.sql`](PS09_table_dup_employee_using_employee.sql) — Not run here (Oracle SQL).

**10.** Change the name of the table employee to employee_data.

> Answer: [`PS10_change_name_table_employee_employee.sql`](PS10_change_name_table_employee_employee.sql) — Not run here (Oracle SQL).

**11.** Delete the dup_employee table.

> Answer: [`PS11_delete_dup_employee_table.sql`](PS11_delete_dup_employee_table.sql) — Not run here (Oracle SQL).

**12.** Display the schema of the employee_data table. (use desc (or) show columns from).

> Answer: [`PS12_schema_employee_data_table_use.sql`](PS12_schema_employee_data_table_use.sql) — Not run here (Oracle SQL).

**13.** Insert the first three records given below into the employee_data table. EID Name           Designation       Dept        Salary City             Phone_nu   Date_of_ mber       joining 101 Smith          Manager           Accounts 20000       Chennai        9290249125 1980-12-27 407   Allen       Clerk             Accounts 5000      Coimbatore     9945533992 1981-06-09 678   Scott       Lecturer          ECE      30000     Trichy         9965542211 1980-05-01 747   Jones       Professor         Maths    35000     Coimbatore     9946673321 1999-11-12 690   Adams       Professor         EEE      50000     Vellore        9866544332 1979-05-25 579   Miller      Lecturer          ECE      25000     Chennai        9955778890 1999-12-24 671   Ram         Asst. professor   EEE      48000     Chennai        9877466335 1980-10-09 745   Allex       Senior lecturer   ECE      46000     Trichy         9942266788 1999-08-19 742   Arjun       Professor         EEE      48000     Coimbatore     9977886765 1999-12-06 749   Robert      Lecturer          EEE      30000     Coimbatore     9866778855 2005-01-17 845   Smyth       Clerk             Accounts 9000      Salem          9900007722 1973-12-31

> Answer: [`PS13_insert_first_three_records_given.sql`](PS13_insert_first_three_records_given.sql) — Not run here (Oracle SQL).

**14.** Remove the three records inserted into the employee_data table using a single SQL statement.

> Answer: [`PS14_remove_three_records_inserted_into.sql`](PS14_remove_three_records_inserted_into.sql) — Not run here (Oracle SQL).

**15.** Write a SQL statement to make sure that no duplicate data against column EID will be allowed at the time of insertion.

> Answer: [`PS15_sql_statement_make_sure_no.sql`](PS15_sql_statement_make_sure_no.sql) — Not run here (Oracle SQL).

**16.** Insert all the given data into the employee_data table using a single SQL statement.

> Answer: [`PS16_insert_given_data_into_employee.sql`](PS16_insert_given_data_into_employee.sql) — Not run here (Oracle SQL).

**17.** Create a table CBE_employees (using employee_data table) that includes the details of employees who are from Coimbatore city. (use create table as)

> Answer: [`PS17_table_cbe_employees_using_employee.sql`](PS17_table_cbe_employees_using_employee.sql) — Not run here (Oracle SQL).

**18.** Create a table Subset_employee and store only the values of EID, Name, Designation, and Phone_number columns of employee_data table using a single SQL statement. (use create table as)

> Answer: [`PS18_table_subset_employee_store_only.sql`](PS18_table_subset_employee_store_only.sql) — Not run here (Oracle SQL).

**19.** Add a constraint to the Department column so that the domain values for this column are restricted Accounts, ECE, EEE, and Maths. (use check constraint)

> Answer: [`PS19_add_constraint_department_column_so.sql`](PS19_add_constraint_department_column_so.sql) — Not run here (Oracle SQL).

**20.** Add a constraint to the Salary column so that it takes any value in the range 5000- 50000. (use check constraint)

> Answer: [`PS20_add_constraint_salary_column_so.sql`](PS20_add_constraint_salary_column_so.sql) — Not run here (Oracle SQL).

**21.** Add a constraint to Phone_number column to store only distinct values. (use check constraint).

> Answer: [`PS21_add_constraint_phone_number_column.sql`](PS21_add_constraint_phone_number_column.sql) — Not run here (Oracle SQL).

## Other files

| File | Note |
|---|---|
| [`extra/first_oracle_script.sql`](extra/first_oracle_script.sql) | A first practice script (student table). |

## Data

| File |
|---|
| [`data/WS01_mock_data.csv`](data/WS01_mock_data.csv) |

## Documents

| File | Note |
|---|---|
| [`worksheet_1_sql_basics.pdf`](worksheet_1_sql_basics.pdf) | The worksheet. |
| [`worksheet_1_sql_basics.doc`](worksheet_1_sql_basics.doc) | The worksheet as a Word file. |
| [`worksheet_1_sql_basics_submission.pdf`](worksheet_1_sql_basics_submission.pdf) | The worksheet as submitted (separate export). |

## Run

Written for Oracle SQL and PL/SQL (SQL*Plus or SQL Developer). Run the setup file first. Nothing was executed here.
