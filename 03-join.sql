

select products.productid, products.ProductName, products.UnitPrice, suppliers.CompanyName, categories.categoryName
from products

inner join suppliers
			on products.SupplierID = suppliers.SupplierID
inner join categories
		on products.CategoryID = categories.CategoryID
        
        order by products.ProductName