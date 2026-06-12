-- product name(s) and categories of the most expensive products?

SELECT p.ProductName, c.CategoryName
FROM products p
JOIN Categories c ON p.CategoryID = c.CategoryID
WHERE UnitPrice = (SELECT MAX(UnitPrice) from Products p)