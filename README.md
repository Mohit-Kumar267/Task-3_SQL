1.Use SELECT * and specific columns 
2.Apply WHERE, AND, OR, LIKE, BETWEEN 
3.Sort with ORDER BY

1. Use SELECT * and Specific Columns
✅ SELECT * – All Columns

The SELECT statement is used to retrieve data from a table in a database.

SELECT * retrieves all columns from a table.

Useful when you want to see the full dataset or explore table structure.

SELECT * FROM employees;

✅ Selecting Specific Columns

Instead of retrieving all data, you can target specific columns to improve performance and readability.

SELECT first_name, last_name, salary FROM employees;


This is more efficient, especially for large tables, and helps focus on relevant data.

2. Apply WHERE, AND, OR, LIKE, BETWEEN

These are filtering tools used with SELECT to control which rows are returned.

✅ WHERE – Filter Rows

Used to retrieve only rows that meet certain conditions.

SELECT * FROM employees
WHERE department = 'IT';

✅ AND – Multiple Conditions (All Must Be True)
SELECT * FROM employees
WHERE department = 'IT' AND salary > 60000;


Both conditions must be true.

✅ OR – One of Multiple Conditions
SELECT * FROM employees
WHERE department = 'IT' OR department = 'HR';


At least one condition must be true.

✅ LIKE – Pattern Matching

Used for partial matches using wildcards (% for multiple characters, _ for one character).

SELECT * FROM employees
WHERE first_name LIKE 'J%'; -- Names starting with J

✅ BETWEEN – Range of Values

Used to filter values within a range, inclusive of both ends.

SELECT * FROM employees
WHERE salary BETWEEN 60000 AND 90000;

3. Sort with ORDER BY

Used to sort query results based on one or more columns.

✅ Default: Ascending Order (A-Z or Low to High)
SELECT * FROM employees
ORDER BY last_name;

✅ Descending Order (Z-A or High to Low)
SELECT * FROM employees
ORDER BY salary DESC;

✅ Sorting by Multiple Columns
SELECT * FROM employees
ORDER BY department ASC, salary DESC;
