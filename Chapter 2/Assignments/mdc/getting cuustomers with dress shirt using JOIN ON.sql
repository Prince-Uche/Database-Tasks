SELECT customer.LastName, customer.FirstName, customer.Phone FROM CUSTOMER customer
JOIN INVOICE invoice ON customer.CustomerID = invoice.CustomerID
JOIN INVOICE_ITEM invoiceitem ON invoice.InvoiceNumber = invoiceitem.InvoiceNumber
WHERE invoiceitem.Item = 'Dress Shirt'
ORDER BY customer.LastName ASC, customer.FirstName DESC;
