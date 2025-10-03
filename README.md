
# Task 8 — Stored Procedures and Functions

## Overview
This repository shows how to modularize SQL logic using stored procedures and functions. Examples use Employees & Orders tables.

## Files
- sql/create_tables.sql — schema and sample data
- sql/create_procedure.sql — example procedure (MySQL syntax)
- sql/create_function.sql — example function (MySQL syntax)
- sql/use_proc_func.sql — queries demonstrating usage
- employees_orders.db — SQLite database (for testing tables only)
- screenshots/ — output examples
- solution.md — answers to 10 interview questions
- README.md — this file

## How to Run (MySQL)
1. Run `sql/create_tables.sql` to create schema and data.
2. Run `sql/create_procedure.sql` to create procedure.
3. Run `sql/create_function.sql` to create function.
4. Execute queries from `sql/use_proc_func.sql`.

## Notes
- SQLite does not support stored procedures/functions, but schema and data are compatible.
- MySQL or MariaDB required to test procedures/functions fully.
- Commit message suggestion:
```
Task 8: Stored Procedures & Functions — add SQL, screenshots, and solutions
```
