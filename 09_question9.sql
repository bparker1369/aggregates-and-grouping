SELECT ProductID, ProductName, UnitPrice * UnitsInStock AS inventory_value
FROM Products
ORDER BY inventory_value DESC,
ProductName ASC;