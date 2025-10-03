
# Task 8 — Stored Procedures & Functions (Interview Answers)

1. **What is a stored procedure?**  
   A stored procedure is a precompiled block of SQL statements that can be executed by calling its name.

2. **What is a function in SQL?**  
   A function returns a single value (or table in some DBMS) and can be used in expressions.

3. **Difference between procedure and function?**  
   Functions return a value and can be used in SELECT; procedures do not return values directly and are invoked with CALL.

4. **What are IN/OUT parameters?**  
   IN: pass a value into a procedure. OUT: return a value back from a procedure.

5. **Can functions return tables?**  
   Yes, in some DBMS like PostgreSQL and SQL Server (table-valued functions). Not in standard MySQL.

6. **Why use stored procedures?**  
   Encapsulation, reusability, performance (precompiled), and security (control access).

7. **Why use functions?**  
   To encapsulate reusable calculations and logic inside SQL statements.

8. **Performance considerations?**  
   Procedures and functions can reduce network traffic by bundling logic, but may add server overhead if overused.

9. **Can a function modify tables?**  
   Generally no (functions should be deterministic). Procedures can modify tables.

10. **Examples of use cases?**  
    - Procedure: monthly payroll calculation.  
    - Function: calculate tax on salary.
