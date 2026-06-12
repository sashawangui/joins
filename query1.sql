--  product id, product name, unit price and category name of all products.
-- Order by category name and within that, by product name

SELECT p.ProductID, p.ProductName, p.UnitPrice
FROM Products p
JOIN categories c ON p.CategoryID = c.CategoryID
ORDER BY CategoryName, ProductName