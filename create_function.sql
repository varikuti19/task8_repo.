
-- MySQL syntax (not supported in SQLite)
DELIMITER //
CREATE FUNCTION GetTotalOrders(p_emp_id INT)
RETURNS DECIMAL(10,2)
DETERMINISTIC
BEGIN
  DECLARE total DECIMAL(10,2);
  SELECT SUM(amount) INTO total
  FROM Orders
  WHERE emp_id = p_emp_id;
  RETURN IFNULL(total,0);
END //
DELIMITER ;
