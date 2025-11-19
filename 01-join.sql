


select 
products.productid, products.productName, products.unitPrice, categories.categoryName

from products

inner join categories
on products.CategoryID = categories.CategoryID

order by categories.CategoryName, products.ProductName