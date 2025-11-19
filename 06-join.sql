USE Northwind;

SELECT 
    orders.OrderID,
    orders.ShipName,
    orders.ShipAddress
FROM orders
JOIN `Order Details` od
    ON orders.OrderID = od.OrderID
JOIN products p
    ON od.ProductID = p.ProductID
WHERE p.ProductName = 'Sasquatch Ale';

