
-- Procedure call
CALL GetEmployeeOrders(1);

-- Function usage
SELECT name, GetTotalOrders(emp_id) AS total_orders
FROM Employees;
