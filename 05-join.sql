use northwind;

select orders.orderId, orders.shipName, orders.shipAddress, shippers.companyName
from orders 

join shippers
on orders.shipVia = shippers.shipperId


where orders.shipCountry = 'Germany'

