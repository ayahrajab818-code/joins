select products.ProductName, categories.CategoryName

from products	
inner join categories
on products.CategoryID = categories.CategoryID

where products.UnitPrice = (select max(UnitPrice) from products)