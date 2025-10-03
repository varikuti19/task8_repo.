DROP TABLE IF EXISTS Employees;
DROP TABLE IF EXISTS Orders;

CREATE TABLE Employees (
  emp_id INTEGER PRIMARY KEY,
  name TEXT,
  salary REAL
);

CREATE TABLE Orders (
  order_id INTEGER PRIMARY KEY,
  emp_id INTEGER,
  amount REAL,
  FOREIGN KEY (emp_id) REFERENCES Employees(emp_id)
);

INSERT INTO Employees VALUES (1,'Asha',50000),(2,'Ravi',60000),(3,'Neha',45000);
INSERT INTO Orders VALUES (101,1,2000),(102,1,3000),(103,2,7000),(104,3,1500);