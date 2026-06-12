-- order id, order date, ship name, ship address of all orders that ordered
-- "Sasquatch Ale"

SELECT o.OrderID, o.OrderDate, o.ShipName, o.ShipAddress
FROM orders o
JOIN `order details` od ON 
	o.OrderID = od.OrderID
JOIN products p ON
	od.ProductID = p.ProductID
WHERE p.ProductName = 'Sasquatch Ale'