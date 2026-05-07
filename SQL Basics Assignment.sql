Ques1 - 3Create a New Database and  Table for Employees

Create database company_db;
use company_db;
Create table employees(
employee_id int,
first_name varchar(50),
last_name varchar(50),
department varchar(50),
salary int,
hire_date Date);


Q2. Insert Data into Employees Table

select * from employees;
insert into employees(employee_id, 
first_name ,
last_name  ,
department ,
salary ,
hire_date)
 values
 ("101","Amit","Sharma","HR","50000","2020-01-15"),
 ("102","Riya","kapoor","Sales","75000","2019-03-22"),
 ("103","Raj","Mehta","IT","90000","2018-07-11"),
 ("104","Neha","Verma","IT","85000","2021-09-01"),
 ("105","Arjun","Singh","Finance","60000","2022-02-10");


 
 Question 3 :-Display All Employee Records Sorted by Salary (Lowest to Highest)
 
 select from employees;
 
 select employee_id,
 
 first_name,
 last_name,
 department,
 salary,
 hire_date
 from employees
 order by salary;
 
 
 Q4. Show Employees Sorted by Department (A–Z) and Salary (High → Low)
 
 
 select from employees;
 
 select employee_id,
 first_name,
 last_name,
 department,
 salary,
 hire_date
 from employees
 order by department;
 
 Salary (High → Low)
 
 select from employees;
 
 select employee_id,
 first_name,
 last_name,
 department,
 salary,
 hire_date
 from employees
 order by salary desc;
 
 
 
 Q5. List All Employees in the IT Department, Ordered by Hire Date (Newest First)
 
 select from employees;
 select employee_id,
 first_name,
 last_name,
 department,
 salary,
 hire_date
 from employees
where department = 'IT'
ORDER BY hire_date DESC;
 
 Q6. Create and Populate a Sales Table
 Task- Create a table sales to track sales data;
1-Create the table 
 
 CREATE TABLE sales (
    sale_id INT PRIMARY KEY,
    customer_name VARCHAR(50),
    amount DECIMAL(10,2),
    sale_date DATE
);

    2-Populate thr table
    
    INSERT INTO sales (sale_id, customer_name, amount, sale_date) VALUES
(1, 'Aditi', 1500, '2024-08-01'),
(2, 'Rohan', 2200, '2024-08-03'),
(3, 'Aditi', 3500, '2024-09-05'),
(4, 'Meena', 2700, '2024-09-15'),
(5, 'Rohan', 4500, '2024-09-25');


Q7. Display All Sales Records Sorted by Amount (Highest → Lowest)
Hint: use ORDER BYamount DESC.

SELECT * FROM sales 
ORDER BY amount DESC;

Q8. Show All Sales Made by Customer “Aditi”
Hint: Use WHERE customer_name = "Aditi"

SELECT * FROM sales
WHERE customer_name = 'Aditi'

Q9. What is the Difference Between a Primary Key and a Foreign Key?

Primary Key
Definition: A column (or set of columns) in a table that uniquely identifies each record.

Properties:
*Must contain unique values.
*Cannot contain NULL values.
*Each table can have only one primary key.

Example: In a Students table, StudentID can be the primary key.


Foreign Key
Definition: A column (or set of columns) in one table that refers to the primary key in another table.

Properties:

* Can contain duplicate values.
* Can contain NULL values (unless restricted).
* Used to establish relationships between tables.

Example: In an Enrollments table, StudentID can be a foreign key referencing Students(StudentID).

Q10. What Are Constraints in SQL and Why Are They Used?

Constraints in SQL
Definition: Rules applied to table columns to enforce data integrity and consistency.

Purpose: Prevent invalid data entry, maintain accuracy, and define relationships between tables.

Why They Are Used:-

*Guarantee data accuracy (e.g., no duplicate IDs).
*Maintain consistency across related tables.
*Prevent invalid or missing values.
*Support business rules directly at the database level.