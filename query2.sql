/* product id, product name, unit price and supplier name of all products
that cost more than $75. Order by product name */

SELECT p.ProductID, p.ProductName, p.UnitPrice
FROM products p 
JOIN Suppliers s ON p.SupplierID = s.SupplierID
WHERE p.UnitPrice > 75
ORDER BY p.productName;