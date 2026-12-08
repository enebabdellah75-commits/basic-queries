SELECT
    ProductID,
    ProductName,
    SupplierID
FROM northwind.Products
WHERE SupplierID = (
    SELECT SupplierID
    FROM northwind.Suppliers
    WHERE CompanyName = 'Tokyo Traders'
);