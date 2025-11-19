

select products.productid, products.ProductName, products.UnitPrice, suppliers.CompanyName 
from products

inner join suppliers
			on products.SupplierID = suppliers.SupplierID
            
            where UnitPrice > 75
            
            order by products.ProductName

