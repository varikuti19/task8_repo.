
-- MySQL syntax (not supported in SQLite)
DELIMITER //
CREATE PROCEDURE GetEmployeeOrders(IN p_emp_id INT)
BEGIN
  SELECT e.name, o.order_id, o.amount
  FROM Employees e
  JOIN Orders o ON e.emp_id = o.emp_id
  WHERE e.emp_id = p_emp_id;
END //
DELIMITER ;
