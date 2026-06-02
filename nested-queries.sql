-- Question 1
select ProductName, UnitPrice
FROM Products
WHERE UnitPrice  = (SELECT MAX(UnitPrice) FROM Productsproducts);
-- Question 2
SELECT OrderID, ShipName, ShipVia
FROM orders
WHERE ShipVia in (Select ShipperId From shippers WHERE (ShipperId = 3));
